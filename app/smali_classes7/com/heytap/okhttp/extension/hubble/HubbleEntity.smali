.class public final Lcom/heytap/okhttp/extension/hubble/HubbleEntity;
.super Ljava/lang/Object;
.source "HubbleEntity.kt"


# annotations
.annotation runtime Lbf/a;
    addedVersion = 0x1
    tableName = "hubble_data_list"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/hubble/HubbleEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0003\u0008\u0089\u0001\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \u009a\u00012\u00020\u0001:\u0002\u009a\u0001B\u00d9\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\'J\t\u0010r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010s\u001a\u00020\u000cH\u00c6\u0003J\t\u0010t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010u\u001a\u00020\u0003H\u00c6\u0003J\t\u0010v\u001a\u00020\u0003H\u00c6\u0003J\t\u0010w\u001a\u00020\u000cH\u00c6\u0003J\t\u0010x\u001a\u00020\u000cH\u00c6\u0003J\t\u0010y\u001a\u00020\u000cH\u00c6\u0003J\t\u0010z\u001a\u00020\u000cH\u00c6\u0003J\t\u0010{\u001a\u00020\u0003H\u00c6\u0003J\t\u0010|\u001a\u00020\u0003H\u00c6\u0003J\t\u0010}\u001a\u00020\u0005H\u00c6\u0003J\t\u0010~\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u000cH\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u000cH\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u000cH\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u000cH\u00c6\u0003J\n\u0010\u0083\u0001\u001a\u00020\u000cH\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u000cH\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u000cH\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u000cH\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u000cH\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u000cH\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u000cH\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u000cH\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0091\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0092\u0001\u001a\u00020\u000cH\u00c6\u0003J\n\u0010\u0093\u0001\u001a\u00020\u000cH\u00c6\u0003J\u00de\u0002\u0010\u0094\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\u000c2\u0008\u0008\u0002\u0010!\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\u000c2\u0008\u0008\u0002\u0010$\u001a\u00020\u000c2\u0008\u0008\u0002\u0010%\u001a\u00020\u000c2\u0008\u0008\u0002\u0010&\u001a\u00020\u000cH\u00c6\u0001J\u0016\u0010\u0095\u0001\u001a\u00030\u0096\u00012\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\n\u0010\u0098\u0001\u001a\u00020\u000cH\u00d6\u0001J\n\u0010\u0099\u0001\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001e\u0010%\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001e\u0010#\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010-\"\u0004\u00081\u0010/R\u001e\u0010&\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010-\"\u0004\u00083\u0010/R\u001e\u0010$\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010-\"\u0004\u00085\u0010/R\u001e\u0010 \u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010-\"\u0004\u00087\u0010/R\u001e\u0010!\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010-\"\u0004\u00089\u0010/R\u001e\u0010\"\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010)\"\u0004\u0008;\u0010+R\u001e\u0010\u001b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010-\"\u0004\u0008=\u0010/R\u001e\u0010\u0019\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010-\"\u0004\u0008?\u0010/R\u001e\u0010\u001c\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010-\"\u0004\u0008A\u0010/R\u001e\u0010\u001a\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010-\"\u0004\u0008C\u0010/R\u001e\u0010\u0012\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010-\"\u0004\u0008E\u0010/R\u001e\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010-\"\u0004\u0008G\u0010/R\u001e\u0010\u0017\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010)\"\u0004\u0008I\u0010+R\u001e\u0010\u0018\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010)\"\u0004\u0008K\u0010+R\u001e\u0010\u0015\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010-\"\u0004\u0008M\u0010/R\u001e\u0010\u0014\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010-\"\u0004\u0008O\u0010/R\u001e\u0010\u0016\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010)\"\u0004\u0008Q\u0010+R\u001e\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u001e\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010-\"\u0004\u0008W\u0010/R\u001e\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010-\"\u0004\u0008Y\u0010/R\u001e\u0010\u0010\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010)\"\u0004\u0008[\u0010+R\u001e\u0010\u0011\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010)\"\u0004\u0008]\u0010+R\u001e\u0010\u000e\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010-\"\u0004\u0008_\u0010/R\u001e\u0010\u000f\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008`\u0010)\"\u0004\u0008a\u0010+R\u001e\u0010\u001d\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008b\u0010-\"\u0004\u0008c\u0010/R\u001e\u0010\u001e\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010-\"\u0004\u0008e\u0010/R\u001e\u0010\u001f\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008f\u0010)\"\u0004\u0008g\u0010+R\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010S\"\u0004\u0008i\u0010UR\u001e\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u0010S\"\u0004\u0008k\u0010UR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008l\u0010S\"\u0004\u0008m\u0010UR\u001e\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u0010S\"\u0004\u0008o\u0010UR\u001e\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008p\u0010S\"\u0004\u0008q\u0010U\u00a8\u0006\u009b\u0001"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/hubble/HubbleEntity;",
        "",
        "_id",
        "",
        "key",
        "",
        "network_type",
        "isp",
        "method",
        "dest_ip",
        "host",
        "dns_cnt",
        "",
        "dns_fail_cnt",
        "dns_suc_cnt",
        "dns_tm",
        "dns_max_tm",
        "dns_min_tm",
        "connect_cnt",
        "connect_fail_cnt",
        "connect_suc_cnt",
        "connect_session_cnt",
        "connect_tm",
        "connect_max_tm",
        "connect_min_tm",
        "connect_300ms_cnt",
        "connect_500ms_cnt",
        "connect_1s_cnt",
        "connect_3s_cnt",
        "header_cnt",
        "header_suc_cnt",
        "header_tm",
        "call_cnt",
        "call_suc_cnt",
        "call_tm",
        "call_300ms_cnt",
        "call_500ms_cnt",
        "call_1s_cnt",
        "call_3s_cnt",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJIIIIJJJIIIIIIJIIJIIII)V",
        "get_id",
        "()J",
        "set_id",
        "(J)V",
        "getCall_1s_cnt",
        "()I",
        "setCall_1s_cnt",
        "(I)V",
        "getCall_300ms_cnt",
        "setCall_300ms_cnt",
        "getCall_3s_cnt",
        "setCall_3s_cnt",
        "getCall_500ms_cnt",
        "setCall_500ms_cnt",
        "getCall_cnt",
        "setCall_cnt",
        "getCall_suc_cnt",
        "setCall_suc_cnt",
        "getCall_tm",
        "setCall_tm",
        "getConnect_1s_cnt",
        "setConnect_1s_cnt",
        "getConnect_300ms_cnt",
        "setConnect_300ms_cnt",
        "getConnect_3s_cnt",
        "setConnect_3s_cnt",
        "getConnect_500ms_cnt",
        "setConnect_500ms_cnt",
        "getConnect_cnt",
        "setConnect_cnt",
        "getConnect_fail_cnt",
        "setConnect_fail_cnt",
        "getConnect_max_tm",
        "setConnect_max_tm",
        "getConnect_min_tm",
        "setConnect_min_tm",
        "getConnect_session_cnt",
        "setConnect_session_cnt",
        "getConnect_suc_cnt",
        "setConnect_suc_cnt",
        "getConnect_tm",
        "setConnect_tm",
        "getDest_ip",
        "()Ljava/lang/String;",
        "setDest_ip",
        "(Ljava/lang/String;)V",
        "getDns_cnt",
        "setDns_cnt",
        "getDns_fail_cnt",
        "setDns_fail_cnt",
        "getDns_max_tm",
        "setDns_max_tm",
        "getDns_min_tm",
        "setDns_min_tm",
        "getDns_suc_cnt",
        "setDns_suc_cnt",
        "getDns_tm",
        "setDns_tm",
        "getHeader_cnt",
        "setHeader_cnt",
        "getHeader_suc_cnt",
        "setHeader_suc_cnt",
        "getHeader_tm",
        "setHeader_tm",
        "getHost",
        "setHost",
        "getIsp",
        "setIsp",
        "getKey",
        "setKey",
        "getMethod",
        "setMethod",
        "getNetwork_type",
        "setNetwork_type",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component3",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "Companion",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final COLUMN_CALL_1S_CNT:Ljava/lang/String; = "call_1s_cnt"

.field public static final COLUMN_CALL_300MS_CNT:Ljava/lang/String; = "call_300ms_cnt"

.field public static final COLUMN_CALL_3S_CNT:Ljava/lang/String; = "call_3s_cnt"

.field public static final COLUMN_CALL_500MS_CNT:Ljava/lang/String; = "call_500ms_cnt"

.field public static final COLUMN_CALL_CNT:Ljava/lang/String; = "call_cnt"

.field public static final COLUMN_CALL_SUC_CNT:Ljava/lang/String; = "call_suc_cnt"

.field public static final COLUMN_CALL_TM:Ljava/lang/String; = "call_tm"

.field public static final COLUMN_CONNECT_1S_CNT:Ljava/lang/String; = "connect_1s_cnt"

.field public static final COLUMN_CONNECT_300MS_CNT:Ljava/lang/String; = "connect_300ms_cnt"

.field public static final COLUMN_CONNECT_3S_CNT:Ljava/lang/String; = "connect_3s_cnt"

.field public static final COLUMN_CONNECT_500MS_CNT:Ljava/lang/String; = "connect_500ms_cnt"

.field public static final COLUMN_CONNECT_CNT:Ljava/lang/String; = "connect_cnt"

.field public static final COLUMN_CONNECT_FAIL_CNT:Ljava/lang/String; = "connect_fail_cnt"

.field public static final COLUMN_CONNECT_MAX_TM:Ljava/lang/String; = "connect_max_tm"

.field public static final COLUMN_CONNECT_MIN_TM:Ljava/lang/String; = "connect_min_tm"

.field public static final COLUMN_CONNECT_SESSION_CNT:Ljava/lang/String; = "connect_session_cnt"

.field public static final COLUMN_CONNECT_SUC_CNT:Ljava/lang/String; = "connect_suc_cnt"

.field public static final COLUMN_CONNECT_TM:Ljava/lang/String; = "connect_tm"

.field public static final COLUMN_DEST_IP:Ljava/lang/String; = "dest_ip"

.field public static final COLUMN_DNS_CNT:Ljava/lang/String; = "dns_cnt"

.field public static final COLUMN_DNS_FAIL_CNT:Ljava/lang/String; = "dns_fail_cnt"

.field public static final COLUMN_DNS_MAX_TM:Ljava/lang/String; = "dns_max_tm"

.field public static final COLUMN_DNS_MIN_TM:Ljava/lang/String; = "dns_min_tm"

.field public static final COLUMN_DNS_SUC_CNT:Ljava/lang/String; = "dns_suc_cnt"

.field public static final COLUMN_DNS_TM:Ljava/lang/String; = "dns_tm"

.field public static final COLUMN_HEADER_CNT:Ljava/lang/String; = "header_cnt"

.field public static final COLUMN_HEADER_SUC_CNT:Ljava/lang/String; = "header_suc_cnt"

.field public static final COLUMN_HEADER_TM:Ljava/lang/String; = "header_tm"

.field public static final COLUMN_HOST:Ljava/lang/String; = "host"

.field public static final COLUMN_ISP:Ljava/lang/String; = "isp"

.field public static final COLUMN_KEY:Ljava/lang/String; = "key"

.field public static final COLUMN_METHOD:Ljava/lang/String; = "method"

.field public static final COLUMN_NETWORK_TYPE:Ljava/lang/String; = "network_type"

.field public static final Companion:Lcom/heytap/okhttp/extension/hubble/HubbleEntity$Companion;

.field public static final TABLE_NAME:Ljava/lang/String; = "hubble_data_list"


# instance fields
.field private _id:J

.field private call_1s_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "call_1s_cnt"
    .end annotation
.end field

.field private call_300ms_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "call_300ms_cnt"
    .end annotation
.end field

.field private call_3s_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "call_3s_cnt"
    .end annotation
.end field

.field private call_500ms_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "call_500ms_cnt"
    .end annotation
.end field

.field private call_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "call_cnt"
    .end annotation
.end field

.field private call_suc_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "call_suc_cnt"
    .end annotation
.end field

.field private call_tm:J
    .annotation runtime Lbf/b;
        dbColumnName = "call_tm"
    .end annotation
.end field

.field private connect_1s_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "connect_1s_cnt"
    .end annotation
.end field

.field private connect_300ms_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "connect_300ms_cnt"
    .end annotation
.end field

.field private connect_3s_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "connect_3s_cnt"
    .end annotation
.end field

.field private connect_500ms_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "connect_500ms_cnt"
    .end annotation
.end field

.field private connect_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "connect_cnt"
    .end annotation
.end field

.field private connect_fail_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "connect_fail_cnt"
    .end annotation
.end field

.field private connect_max_tm:J
    .annotation runtime Lbf/b;
        dbColumnName = "connect_max_tm"
    .end annotation
.end field

.field private connect_min_tm:J
    .annotation runtime Lbf/b;
        dbColumnName = "connect_min_tm"
    .end annotation
.end field

.field private connect_session_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "connect_session_cnt"
    .end annotation
.end field

.field private connect_suc_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "connect_suc_cnt"
    .end annotation
.end field

.field private connect_tm:J
    .annotation runtime Lbf/b;
        dbColumnName = "connect_tm"
    .end annotation
.end field

.field private dest_ip:Ljava/lang/String;
    .annotation runtime Lbf/b;
        dbColumnName = "dest_ip"
    .end annotation
.end field

.field private dns_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "dns_cnt"
    .end annotation
.end field

.field private dns_fail_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "dns_fail_cnt"
    .end annotation
.end field

.field private dns_max_tm:J
    .annotation runtime Lbf/b;
        dbColumnName = "dns_max_tm"
    .end annotation
.end field

.field private dns_min_tm:J
    .annotation runtime Lbf/b;
        dbColumnName = "dns_min_tm"
    .end annotation
.end field

.field private dns_suc_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "dns_suc_cnt"
    .end annotation
.end field

.field private dns_tm:J
    .annotation runtime Lbf/b;
        dbColumnName = "dns_tm"
    .end annotation
.end field

.field private header_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "header_cnt"
    .end annotation
.end field

.field private header_suc_cnt:I
    .annotation runtime Lbf/b;
        dbColumnName = "header_suc_cnt"
    .end annotation
.end field

.field private header_tm:J
    .annotation runtime Lbf/b;
        dbColumnName = "header_tm"
    .end annotation
.end field

.field private host:Ljava/lang/String;
    .annotation runtime Lbf/b;
        dbColumnName = "host"
    .end annotation
.end field

.field private isp:Ljava/lang/String;
    .annotation runtime Lbf/b;
        dbColumnName = "isp"
    .end annotation
.end field

.field private key:Ljava/lang/String;
    .annotation runtime Lbf/b;
        dbColumnName = "key"
    .end annotation
.end field

.field private method:Ljava/lang/String;
    .annotation runtime Lbf/b;
        dbColumnName = "method"
    .end annotation
.end field

.field private network_type:Ljava/lang/String;
    .annotation runtime Lbf/b;
        dbColumnName = "network_type"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->Companion:Lcom/heytap/okhttp/extension/hubble/HubbleEntity$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 47

    .line 1
    const/16 v45, 0x3

    const/16 v46, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v46}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJIIIIJJJIIIIIIJIIJIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJIIIIJJJIIIIIIJIIJIIII)V
    .locals 1

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network_type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isp"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest_ip"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->_id:J

    .line 4
    iput-object p3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->key:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->network_type:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->isp:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->method:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dest_ip:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->host:Ljava/lang/String;

    .line 10
    iput p9, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_cnt:I

    .line 11
    iput p10, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_fail_cnt:I

    .line 12
    iput p11, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_suc_cnt:I

    .line 13
    iput-wide p12, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_tm:J

    move-wide p1, p14

    .line 14
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_max_tm:J

    move-wide/from16 p1, p16

    .line 15
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_min_tm:J

    move/from16 p1, p18

    .line 16
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_cnt:I

    move/from16 p1, p19

    .line 17
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_fail_cnt:I

    move/from16 p1, p20

    .line 18
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_suc_cnt:I

    move/from16 p1, p21

    .line 19
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_session_cnt:I

    move-wide/from16 p1, p22

    .line 20
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_tm:J

    move-wide/from16 p1, p24

    .line 21
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_max_tm:J

    move-wide/from16 p1, p26

    .line 22
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_min_tm:J

    move/from16 p1, p28

    .line 23
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_300ms_cnt:I

    move/from16 p1, p29

    .line 24
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_500ms_cnt:I

    move/from16 p1, p30

    .line 25
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_1s_cnt:I

    move/from16 p1, p31

    .line 26
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_3s_cnt:I

    move/from16 p1, p32

    .line 27
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_cnt:I

    move/from16 p1, p33

    .line 28
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_suc_cnt:I

    move-wide/from16 p1, p34

    .line 29
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_tm:J

    move/from16 p1, p36

    .line 30
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_cnt:I

    move/from16 p1, p37

    .line 31
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_suc_cnt:I

    move-wide/from16 p1, p38

    .line 32
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_tm:J

    move/from16 p1, p40

    .line 33
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_300ms_cnt:I

    move/from16 p1, p41

    .line 34
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_500ms_cnt:I

    move/from16 p1, p42

    .line 35
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_1s_cnt:I

    move/from16 p1, p43

    .line 36
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_3s_cnt:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJIIIIJJJIIIIIIJIIJIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    move/from16 v0, p44

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 37
    const-string v6, ""

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    move-object v7, v6

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    move-object v8, v6

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    move-object v9, v6

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    move-object v10, v6

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v6, p8

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move/from16 v14, p11

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const-wide/16 v15, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v15, p12

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p14

    :goto_b
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_c

    const-wide/16 v19, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v19, p16

    :goto_c
    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_d

    const/4 v12, 0x0

    goto :goto_d

    :cond_d
    move/from16 v12, p18

    :goto_d
    move-object/from16 p2, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move/from16 v1, p19

    :goto_e
    const v21, 0x8000

    and-int v21, v0, v21

    if-eqz v21, :cond_f

    const/16 v21, 0x0

    goto :goto_f

    :cond_f
    move/from16 v21, p20

    :goto_f
    const/high16 v22, 0x10000

    and-int v22, v0, v22

    if-eqz v22, :cond_10

    const/16 v22, 0x0

    goto :goto_10

    :cond_10
    move/from16 v22, p21

    :goto_10
    const/high16 v23, 0x20000

    and-int v23, v0, v23

    if-eqz v23, :cond_11

    const-wide/16 v23, 0x0

    goto :goto_11

    :cond_11
    move-wide/from16 v23, p22

    :goto_11
    const/high16 v25, 0x40000

    and-int v25, v0, v25

    if-eqz v25, :cond_12

    const-wide/16 v25, 0x0

    goto :goto_12

    :cond_12
    move-wide/from16 v25, p24

    :goto_12
    const/high16 v27, 0x80000

    and-int v27, v0, v27

    if-eqz v27, :cond_13

    const-wide/16 v27, 0x0

    goto :goto_13

    :cond_13
    move-wide/from16 v27, p26

    :goto_13
    const/high16 v29, 0x100000

    and-int v29, v0, v29

    if-eqz v29, :cond_14

    const/16 v29, 0x0

    goto :goto_14

    :cond_14
    move/from16 v29, p28

    :goto_14
    const/high16 v30, 0x200000

    and-int v30, v0, v30

    if-eqz v30, :cond_15

    const/16 v30, 0x0

    goto :goto_15

    :cond_15
    move/from16 v30, p29

    :goto_15
    const/high16 v31, 0x400000

    and-int v31, v0, v31

    if-eqz v31, :cond_16

    const/16 v31, 0x0

    goto :goto_16

    :cond_16
    move/from16 v31, p30

    :goto_16
    const/high16 v32, 0x800000

    and-int v32, v0, v32

    if-eqz v32, :cond_17

    const/16 v32, 0x0

    goto :goto_17

    :cond_17
    move/from16 v32, p31

    :goto_17
    const/high16 v33, 0x1000000

    and-int v33, v0, v33

    if-eqz v33, :cond_18

    const/16 v33, 0x0

    goto :goto_18

    :cond_18
    move/from16 v33, p32

    :goto_18
    const/high16 v34, 0x2000000

    and-int v34, v0, v34

    if-eqz v34, :cond_19

    const/16 v34, 0x0

    goto :goto_19

    :cond_19
    move/from16 v34, p33

    :goto_19
    const/high16 v35, 0x4000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1a

    const-wide/16 v35, 0x0

    goto :goto_1a

    :cond_1a
    move-wide/from16 v35, p34

    :goto_1a
    const/high16 v37, 0x8000000

    and-int v37, v0, v37

    if-eqz v37, :cond_1b

    const/16 v37, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v37, p36

    :goto_1b
    const/high16 v38, 0x10000000

    and-int v38, v0, v38

    if-eqz v38, :cond_1c

    const/16 v38, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v38, p37

    :goto_1c
    const/high16 v39, 0x20000000

    and-int v39, v0, v39

    if-eqz v39, :cond_1d

    const-wide/16 v17, 0x0

    goto :goto_1d

    :cond_1d
    move-wide/from16 v17, p38

    :goto_1d
    const/high16 v39, 0x40000000    # 2.0f

    and-int v39, v0, v39

    if-eqz v39, :cond_1e

    const/16 v39, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v39, p40

    :goto_1e
    const/high16 v40, -0x80000000

    and-int v0, v0, v40

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v0, p41

    :goto_1f
    and-int/lit8 v40, p45, 0x1

    if-eqz v40, :cond_20

    const/16 v40, 0x0

    goto :goto_20

    :cond_20
    move/from16 v40, p42

    :goto_20
    and-int/lit8 v41, p45, 0x2

    if-eqz v41, :cond_21

    const/16 p44, 0x0

    :goto_21
    move-object/from16 p1, p0

    move-object/from16 p4, p2

    move/from16 p42, v0

    move/from16 p20, v1

    move-wide/from16 p15, v2

    move-wide/from16 p2, v4

    move-object/from16 p9, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move/from16 p10, v11

    move/from16 p19, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move-wide/from16 p13, v15

    move-wide/from16 p39, v17

    move-wide/from16 p17, v19

    move/from16 p21, v21

    move/from16 p22, v22

    move-wide/from16 p23, v23

    move-wide/from16 p25, v25

    move-wide/from16 p27, v27

    move/from16 p29, v29

    move/from16 p30, v30

    move/from16 p31, v31

    move/from16 p32, v32

    move/from16 p33, v33

    move/from16 p34, v34

    move-wide/from16 p35, v35

    move/from16 p37, v37

    move/from16 p38, v38

    move/from16 p41, v39

    move/from16 p43, v40

    goto :goto_22

    :cond_21
    move/from16 p44, p43

    goto :goto_21

    :goto_22
    invoke-direct/range {p1 .. p44}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJIIIIJJJIIIIIIJIIJIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/heytap/okhttp/extension/hubble/HubbleEntity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJIIIIJJJIIIIIIJIIJIIIIIILjava/lang/Object;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p44

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->_id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->key:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->network_type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->isp:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->method:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dest_ip:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->host:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_cnt:I

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_fail_cnt:I

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_suc_cnt:I

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-wide v13, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_tm:J

    goto :goto_a

    :cond_a
    move-wide/from16 v13, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    move-wide v15, v2

    iget-wide v2, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_max_tm:J

    goto :goto_b

    :cond_b
    move-wide v15, v2

    move-wide/from16 v2, p14

    :goto_b
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_min_tm:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p16

    :goto_c
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_cnt:I

    goto :goto_d

    :cond_d
    move/from16 v2, p18

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget v3, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_fail_cnt:I

    goto :goto_e

    :cond_e
    move/from16 v3, p19

    :goto_e
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_f

    iget v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_suc_cnt:I

    goto :goto_f

    :cond_f
    move/from16 v1, p20

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, p44, v17

    move/from16 p5, v1

    if-eqz v17, :cond_10

    iget v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_session_cnt:I

    goto :goto_10

    :cond_10
    move/from16 v1, p21

    :goto_10
    const/high16 v17, 0x20000

    and-int v17, p44, v17

    move/from16 p7, v1

    move/from16 p6, v2

    if-eqz v17, :cond_11

    iget-wide v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_tm:J

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p22

    :goto_11
    const/high16 v17, 0x40000

    and-int v17, p44, v17

    move-wide/from16 p8, v1

    if-eqz v17, :cond_12

    iget-wide v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_max_tm:J

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p24

    :goto_12
    const/high16 v17, 0x80000

    and-int v17, p44, v17

    move-wide/from16 p10, v1

    if-eqz v17, :cond_13

    iget-wide v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_min_tm:J

    goto :goto_13

    :cond_13
    move-wide/from16 v1, p26

    :goto_13
    const/high16 v17, 0x100000

    and-int v17, p44, v17

    move-wide/from16 p12, v1

    if-eqz v17, :cond_14

    iget v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_300ms_cnt:I

    goto :goto_14

    :cond_14
    move/from16 v1, p28

    :goto_14
    const/high16 v2, 0x200000

    and-int v2, p44, v2

    if-eqz v2, :cond_15

    iget v2, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_500ms_cnt:I

    goto :goto_15

    :cond_15
    move/from16 v2, p29

    :goto_15
    const/high16 v17, 0x400000

    and-int v17, p44, v17

    move/from16 p14, v1

    if-eqz v17, :cond_16

    iget v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_1s_cnt:I

    goto :goto_16

    :cond_16
    move/from16 v1, p30

    :goto_16
    const/high16 v17, 0x800000

    and-int v17, p44, v17

    move/from16 p15, v1

    if-eqz v17, :cond_17

    iget v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_3s_cnt:I

    goto :goto_17

    :cond_17
    move/from16 v1, p31

    :goto_17
    const/high16 v17, 0x1000000

    and-int v17, p44, v17

    move/from16 p16, v1

    if-eqz v17, :cond_18

    iget v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_cnt:I

    goto :goto_18

    :cond_18
    move/from16 v1, p32

    :goto_18
    const/high16 v17, 0x2000000

    and-int v17, p44, v17

    move/from16 p17, v1

    if-eqz v17, :cond_19

    iget v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_suc_cnt:I

    goto :goto_19

    :cond_19
    move/from16 v1, p33

    :goto_19
    const/high16 v17, 0x4000000

    and-int v17, p44, v17

    move/from16 p19, v1

    move/from16 p18, v2

    if-eqz v17, :cond_1a

    iget-wide v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_tm:J

    goto :goto_1a

    :cond_1a
    move-wide/from16 v1, p34

    :goto_1a
    const/high16 v17, 0x8000000

    and-int v17, p44, v17

    move-wide/from16 p20, v1

    if-eqz v17, :cond_1b

    iget v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_cnt:I

    goto :goto_1b

    :cond_1b
    move/from16 v1, p36

    :goto_1b
    const/high16 v2, 0x10000000

    and-int v2, p44, v2

    if-eqz v2, :cond_1c

    iget v2, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_suc_cnt:I

    goto :goto_1c

    :cond_1c
    move/from16 v2, p37

    :goto_1c
    const/high16 v17, 0x20000000

    and-int v17, p44, v17

    move/from16 p22, v1

    move/from16 p23, v2

    if-eqz v17, :cond_1d

    iget-wide v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_tm:J

    goto :goto_1d

    :cond_1d
    move-wide/from16 v1, p38

    :goto_1d
    const/high16 v17, 0x40000000    # 2.0f

    and-int v17, p44, v17

    move-wide/from16 p24, v1

    if-eqz v17, :cond_1e

    iget v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_300ms_cnt:I

    goto :goto_1e

    :cond_1e
    move/from16 v1, p40

    :goto_1e
    const/high16 v2, -0x80000000

    and-int v2, p44, v2

    if-eqz v2, :cond_1f

    iget v2, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_500ms_cnt:I

    goto :goto_1f

    :cond_1f
    move/from16 v2, p41

    :goto_1f
    and-int/lit8 v17, p45, 0x1

    move/from16 p26, v1

    if-eqz v17, :cond_20

    iget v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_1s_cnt:I

    goto :goto_20

    :cond_20
    move/from16 v1, p42

    :goto_20
    and-int/lit8 v17, p45, 0x2

    if-eqz v17, :cond_21

    move/from16 p27, v1

    iget v1, v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_3s_cnt:I

    move/from16 p43, p27

    move/from16 p44, v1

    move/from16 p29, p14

    move/from16 p31, p15

    move/from16 p32, p16

    move/from16 p33, p17

    move/from16 p30, p18

    move/from16 p34, p19

    move-wide/from16 p35, p20

    move/from16 p37, p22

    move/from16 p38, p23

    move-wide/from16 p39, p24

    move/from16 p41, p26

    move/from16 p42, v2

    move/from16 p20, v3

    move-wide/from16 p15, p1

    move-wide/from16 p17, p3

    move/from16 p21, p5

    move/from16 p19, p6

    move/from16 p22, p7

    move-wide/from16 p23, p8

    move-wide/from16 p25, p10

    move-wide/from16 p27, p12

    move-object/from16 p1, v0

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-wide/from16 p13, v13

    :goto_21
    move-wide/from16 p2, v15

    goto :goto_22

    :cond_21
    move/from16 p44, p43

    move/from16 p43, v1

    move-wide/from16 p27, p12

    move/from16 p29, p14

    move/from16 p31, p15

    move/from16 p32, p16

    move/from16 p33, p17

    move/from16 p30, p18

    move/from16 p34, p19

    move-wide/from16 p35, p20

    move/from16 p37, p22

    move/from16 p38, p23

    move-wide/from16 p39, p24

    move/from16 p41, p26

    move/from16 p42, v2

    move/from16 p20, v3

    move/from16 p12, v12

    move-wide/from16 p13, v13

    move-wide/from16 p15, p1

    move-wide/from16 p17, p3

    move/from16 p21, p5

    move/from16 p19, p6

    move/from16 p22, p7

    move-wide/from16 p23, p8

    move-wide/from16 p25, p10

    move-object/from16 p1, v0

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    goto :goto_21

    :goto_22
    invoke-virtual/range {p1 .. p44}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJIIIIJJJIIIIIIJIIJIIII)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_suc_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component11()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component12()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_max_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component13()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_min_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component14()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component15()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_fail_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component16()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_suc_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component17()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_session_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component18()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component19()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_max_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component20()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_min_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component21()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_300ms_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component22()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_500ms_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component23()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_1s_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component24()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_3s_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component25()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component26()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_suc_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component27()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component28()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component29()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_suc_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->network_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component30()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component31()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_300ms_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component32()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_500ms_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component33()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_1s_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component34()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_3s_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->isp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dest_ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_fail_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJIIIIJJJIIIIIIJIIJIIII)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;
    .locals 45

    .line 1
    const-string v0, "key"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network_type"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isp"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest_ip"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    move-wide/from16 v2, p1

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-wide/from16 v23, p22

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move/from16 v34, p33

    move-wide/from16 v35, p34

    move/from16 v37, p36

    move/from16 v38, p37

    move-wide/from16 v39, p38

    move/from16 v41, p40

    move/from16 v42, p41

    move/from16 v43, p42

    move/from16 v44, p43

    invoke-direct/range {v1 .. v44}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJIIIIJJJIIIIIIJIIJIIII)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->_id:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->_id:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->key:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->key:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->network_type:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->network_type:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->isp:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->isp:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->method:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->method:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dest_ip:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dest_ip:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->host:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->host:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_cnt:I

    .line 89
    .line 90
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_cnt:I

    .line 91
    .line 92
    if-eq v1, v3, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_fail_cnt:I

    .line 96
    .line 97
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_fail_cnt:I

    .line 98
    .line 99
    if-eq v1, v3, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_suc_cnt:I

    .line 103
    .line 104
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_suc_cnt:I

    .line 105
    .line 106
    if-eq v1, v3, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_tm:J

    .line 110
    .line 111
    iget-wide v5, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_tm:J

    .line 112
    .line 113
    cmp-long v1, v3, v5

    .line 114
    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_max_tm:J

    .line 119
    .line 120
    iget-wide v5, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_max_tm:J

    .line 121
    .line 122
    cmp-long v1, v3, v5

    .line 123
    .line 124
    if-eqz v1, :cond_d

    .line 125
    .line 126
    return v2

    .line 127
    :cond_d
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_min_tm:J

    .line 128
    .line 129
    iget-wide v5, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_min_tm:J

    .line 130
    .line 131
    cmp-long v1, v3, v5

    .line 132
    .line 133
    if-eqz v1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_cnt:I

    .line 137
    .line 138
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_cnt:I

    .line 139
    .line 140
    if-eq v1, v3, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_fail_cnt:I

    .line 144
    .line 145
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_fail_cnt:I

    .line 146
    .line 147
    if-eq v1, v3, :cond_10

    .line 148
    .line 149
    return v2

    .line 150
    :cond_10
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_suc_cnt:I

    .line 151
    .line 152
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_suc_cnt:I

    .line 153
    .line 154
    if-eq v1, v3, :cond_11

    .line 155
    .line 156
    return v2

    .line 157
    :cond_11
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_session_cnt:I

    .line 158
    .line 159
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_session_cnt:I

    .line 160
    .line 161
    if-eq v1, v3, :cond_12

    .line 162
    .line 163
    return v2

    .line 164
    :cond_12
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_tm:J

    .line 165
    .line 166
    iget-wide v5, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_tm:J

    .line 167
    .line 168
    cmp-long v1, v3, v5

    .line 169
    .line 170
    if-eqz v1, :cond_13

    .line 171
    .line 172
    return v2

    .line 173
    :cond_13
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_max_tm:J

    .line 174
    .line 175
    iget-wide v5, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_max_tm:J

    .line 176
    .line 177
    cmp-long v1, v3, v5

    .line 178
    .line 179
    if-eqz v1, :cond_14

    .line 180
    .line 181
    return v2

    .line 182
    :cond_14
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_min_tm:J

    .line 183
    .line 184
    iget-wide v5, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_min_tm:J

    .line 185
    .line 186
    cmp-long v1, v3, v5

    .line 187
    .line 188
    if-eqz v1, :cond_15

    .line 189
    .line 190
    return v2

    .line 191
    :cond_15
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_300ms_cnt:I

    .line 192
    .line 193
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_300ms_cnt:I

    .line 194
    .line 195
    if-eq v1, v3, :cond_16

    .line 196
    .line 197
    return v2

    .line 198
    :cond_16
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_500ms_cnt:I

    .line 199
    .line 200
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_500ms_cnt:I

    .line 201
    .line 202
    if-eq v1, v3, :cond_17

    .line 203
    .line 204
    return v2

    .line 205
    :cond_17
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_1s_cnt:I

    .line 206
    .line 207
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_1s_cnt:I

    .line 208
    .line 209
    if-eq v1, v3, :cond_18

    .line 210
    .line 211
    return v2

    .line 212
    :cond_18
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_3s_cnt:I

    .line 213
    .line 214
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_3s_cnt:I

    .line 215
    .line 216
    if-eq v1, v3, :cond_19

    .line 217
    .line 218
    return v2

    .line 219
    :cond_19
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_cnt:I

    .line 220
    .line 221
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_cnt:I

    .line 222
    .line 223
    if-eq v1, v3, :cond_1a

    .line 224
    .line 225
    return v2

    .line 226
    :cond_1a
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_suc_cnt:I

    .line 227
    .line 228
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_suc_cnt:I

    .line 229
    .line 230
    if-eq v1, v3, :cond_1b

    .line 231
    .line 232
    return v2

    .line 233
    :cond_1b
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_tm:J

    .line 234
    .line 235
    iget-wide v5, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_tm:J

    .line 236
    .line 237
    cmp-long v1, v3, v5

    .line 238
    .line 239
    if-eqz v1, :cond_1c

    .line 240
    .line 241
    return v2

    .line 242
    :cond_1c
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_cnt:I

    .line 243
    .line 244
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_cnt:I

    .line 245
    .line 246
    if-eq v1, v3, :cond_1d

    .line 247
    .line 248
    return v2

    .line 249
    :cond_1d
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_suc_cnt:I

    .line 250
    .line 251
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_suc_cnt:I

    .line 252
    .line 253
    if-eq v1, v3, :cond_1e

    .line 254
    .line 255
    return v2

    .line 256
    :cond_1e
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_tm:J

    .line 257
    .line 258
    iget-wide v5, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_tm:J

    .line 259
    .line 260
    cmp-long v1, v3, v5

    .line 261
    .line 262
    if-eqz v1, :cond_1f

    .line 263
    .line 264
    return v2

    .line 265
    :cond_1f
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_300ms_cnt:I

    .line 266
    .line 267
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_300ms_cnt:I

    .line 268
    .line 269
    if-eq v1, v3, :cond_20

    .line 270
    .line 271
    return v2

    .line 272
    :cond_20
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_500ms_cnt:I

    .line 273
    .line 274
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_500ms_cnt:I

    .line 275
    .line 276
    if-eq v1, v3, :cond_21

    .line 277
    .line 278
    return v2

    .line 279
    :cond_21
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_1s_cnt:I

    .line 280
    .line 281
    iget v3, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_1s_cnt:I

    .line 282
    .line 283
    if-eq v1, v3, :cond_22

    .line 284
    .line 285
    return v2

    .line 286
    :cond_22
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_3s_cnt:I

    .line 287
    .line 288
    iget p1, p1, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_3s_cnt:I

    .line 289
    .line 290
    if-eq p0, p1, :cond_23

    .line 291
    .line 292
    return v2

    .line 293
    :cond_23
    return v0
.end method

.method public final getCall_1s_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_1s_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCall_300ms_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_300ms_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCall_3s_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_3s_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCall_500ms_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_500ms_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCall_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCall_suc_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_suc_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCall_tm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getConnect_1s_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_1s_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getConnect_300ms_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_300ms_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getConnect_3s_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_3s_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getConnect_500ms_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_500ms_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getConnect_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getConnect_fail_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_fail_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getConnect_max_tm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_max_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getConnect_min_tm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_min_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getConnect_session_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_session_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getConnect_suc_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_suc_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getConnect_tm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDest_ip()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dest_ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDns_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDns_fail_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_fail_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDns_max_tm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_max_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDns_min_tm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_min_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDns_suc_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_suc_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDns_tm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHeader_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHeader_suc_cnt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_suc_cnt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHeader_tm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIsp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->isp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNetwork_type()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->network_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final get_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->_id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->key:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->network_type:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->isp:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->method:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dest_ip:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->host:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_cnt:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_fail_cnt:I

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_suc_cnt:I

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_tm:J

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_max_tm:J

    .line 100
    .line 101
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_min_tm:J

    .line 109
    .line 110
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_cnt:I

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v0, v1

    .line 124
    mul-int/lit8 v0, v0, 0x1f

    .line 125
    .line 126
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_fail_cnt:I

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/2addr v0, v1

    .line 133
    mul-int/lit8 v0, v0, 0x1f

    .line 134
    .line 135
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_suc_cnt:I

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v0, v1

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_session_cnt:I

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/2addr v0, v1

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    .line 153
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_tm:J

    .line 154
    .line 155
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/2addr v0, v1

    .line 160
    mul-int/lit8 v0, v0, 0x1f

    .line 161
    .line 162
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_max_tm:J

    .line 163
    .line 164
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    add-int/2addr v0, v1

    .line 169
    mul-int/lit8 v0, v0, 0x1f

    .line 170
    .line 171
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_min_tm:J

    .line 172
    .line 173
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    add-int/2addr v0, v1

    .line 178
    mul-int/lit8 v0, v0, 0x1f

    .line 179
    .line 180
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_300ms_cnt:I

    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/2addr v0, v1

    .line 187
    mul-int/lit8 v0, v0, 0x1f

    .line 188
    .line 189
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_500ms_cnt:I

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    add-int/2addr v0, v1

    .line 196
    mul-int/lit8 v0, v0, 0x1f

    .line 197
    .line 198
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_1s_cnt:I

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    add-int/2addr v0, v1

    .line 205
    mul-int/lit8 v0, v0, 0x1f

    .line 206
    .line 207
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_3s_cnt:I

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    add-int/2addr v0, v1

    .line 214
    mul-int/lit8 v0, v0, 0x1f

    .line 215
    .line 216
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_cnt:I

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    add-int/2addr v0, v1

    .line 223
    mul-int/lit8 v0, v0, 0x1f

    .line 224
    .line 225
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_suc_cnt:I

    .line 226
    .line 227
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    add-int/2addr v0, v1

    .line 232
    mul-int/lit8 v0, v0, 0x1f

    .line 233
    .line 234
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_tm:J

    .line 235
    .line 236
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    add-int/2addr v0, v1

    .line 241
    mul-int/lit8 v0, v0, 0x1f

    .line 242
    .line 243
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_cnt:I

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    add-int/2addr v0, v1

    .line 250
    mul-int/lit8 v0, v0, 0x1f

    .line 251
    .line 252
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_suc_cnt:I

    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    add-int/2addr v0, v1

    .line 259
    mul-int/lit8 v0, v0, 0x1f

    .line 260
    .line 261
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_tm:J

    .line 262
    .line 263
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-int/2addr v0, v1

    .line 268
    mul-int/lit8 v0, v0, 0x1f

    .line 269
    .line 270
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_300ms_cnt:I

    .line 271
    .line 272
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    add-int/2addr v0, v1

    .line 277
    mul-int/lit8 v0, v0, 0x1f

    .line 278
    .line 279
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_500ms_cnt:I

    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    add-int/2addr v0, v1

    .line 286
    mul-int/lit8 v0, v0, 0x1f

    .line 287
    .line 288
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_1s_cnt:I

    .line 289
    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    add-int/2addr v0, v1

    .line 295
    mul-int/lit8 v0, v0, 0x1f

    .line 296
    .line 297
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_3s_cnt:I

    .line 298
    .line 299
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    add-int/2addr v0, p0

    .line 304
    return v0
.end method

.method public final setCall_1s_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_1s_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCall_300ms_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_300ms_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCall_3s_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_3s_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCall_500ms_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_500ms_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCall_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCall_suc_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_suc_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCall_tm(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_tm:J

    .line 2
    .line 3
    return-void
.end method

.method public final setConnect_1s_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_1s_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConnect_300ms_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_300ms_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConnect_3s_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_3s_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConnect_500ms_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_500ms_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConnect_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConnect_fail_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_fail_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConnect_max_tm(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_max_tm:J

    .line 2
    .line 3
    return-void
.end method

.method public final setConnect_min_tm(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_min_tm:J

    .line 2
    .line 3
    return-void
.end method

.method public final setConnect_session_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_session_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConnect_suc_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_suc_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConnect_tm(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_tm:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDest_ip(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dest_ip:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDns_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDns_fail_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_fail_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDns_max_tm(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_max_tm:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDns_min_tm(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_min_tm:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDns_suc_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_suc_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDns_tm(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_tm:J

    .line 2
    .line 3
    return-void
.end method

.method public final setHeader_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHeader_suc_cnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_suc_cnt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHeader_tm(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_tm:J

    .line 2
    .line 3
    return-void
.end method

.method public final setHost(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->host:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setIsp(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->isp:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->key:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMethod(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->method:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setNetwork_type(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->network_type:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final set_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->_id:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HubbleEntity(_id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->_id:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", key="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->key:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", network_type="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->network_type:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", isp="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->isp:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", method="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->method:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", dest_ip="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dest_ip:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", host="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->host:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", dns_cnt="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_cnt:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", dns_fail_cnt="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_fail_cnt:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", dns_suc_cnt="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_suc_cnt:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", dns_tm="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_tm:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", dns_max_tm="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_max_tm:J

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", dns_min_tm="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->dns_min_tm:J

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", connect_cnt="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_cnt:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", connect_fail_cnt="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_fail_cnt:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", connect_suc_cnt="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_suc_cnt:I

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", connect_session_cnt="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_session_cnt:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", connect_tm="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_tm:J

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", connect_max_tm="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_max_tm:J

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", connect_min_tm="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_min_tm:J

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", connect_300ms_cnt="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_300ms_cnt:I

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", connect_500ms_cnt="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_500ms_cnt:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", connect_1s_cnt="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_1s_cnt:I

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", connect_3s_cnt="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->connect_3s_cnt:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", header_cnt="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_cnt:I

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", header_suc_cnt="

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_suc_cnt:I

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, ", header_tm="

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->header_tm:J

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, ", call_cnt="

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_cnt:I

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, ", call_suc_cnt="

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_suc_cnt:I

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ", call_tm="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_tm:J

    .line 302
    .line 303
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ", call_300ms_cnt="

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_300ms_cnt:I

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ", call_500ms_cnt="

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_500ms_cnt:I

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", call_1s_cnt="

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_1s_cnt:I

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", call_3s_cnt="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->call_3s_cnt:I

    .line 342
    .line 343
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const/16 p0, 0x29

    .line 347
    .line 348
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0
.end method
