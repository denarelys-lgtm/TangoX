.class public abstract Lojg0;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ltech/sud/mgp/core/ISudListenerReportStatsEvent;

.field public static final c:Lxhg;

.field public static final d:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxhg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxhg;-><init>(I)V

    const-string v1, "getFQSInfo"

    const-string v2, "1d12a87cbee567f5764efeea2bc240dc"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "getSDKToken"

    const-string v2, "8ae34dba26951ae65f9d0a0559debc10"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "getMGInfo"

    const-string v2, "b7743119f3b53930606d342105bf928d"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "getAuthMGInfo"

    const-string v2, "0fd2883dc4033c0dfe50e3fd9a6770e5"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "getMGList"

    const-string v2, "53e30b7d1de26629170dfe2ff82272b8"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "checkoutGameRuntime"

    const-string v2, "efe18913246663006e71b97c7f6b8f5d"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "checkoutGamePkg"

    const-string v2, "0386896a3155b50ca86f8e7a5d6f7af2"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "loadGameFinished"

    const-string v2, "bf55eb46d866f04e98c2da2e4984b015"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "matchASRInfo"

    const-string v2, "378ee04c16891a9016931fdda9bedabd"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "loadGameTimeout"

    const-string v2, "0550fa93143b0bb01c512435af4b6e3c"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lojg0;->c:Lxhg;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lojg0;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Loeg0;)V
    .locals 4

    iget-object v0, p0, Loeg0;->a:Ljava/lang/String;

    iget v1, p0, Loeg0;->e:I

    invoke-virtual {p0}, Loeg0;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lax1;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v1, v3}, Lax1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    return-void
.end method
