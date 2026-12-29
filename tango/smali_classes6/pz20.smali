.class public final Lpz20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lgmd;

.field public final b:Lve6;

.field public final c:Lk88;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "RawCashierToCoinsPropositionMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpz20;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgmd;Lve6;Lk88;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz20;->a:Lgmd;

    iput-object p2, p0, Lpz20;->b:Lve6;

    iput-object p3, p0, Lpz20;->c:Lk88;

    return-void
.end method


# virtual methods
.method public final a(Lkz20;Lif6;ZLf030;)Lct6;
    .locals 7

    iget-object v0, p0, Lpz20;->a:Lgmd;

    invoke-virtual {v0, p2}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object v0

    check-cast v0, Lfmd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, Lfmd;->c:Ljc4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljc4;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Lfmd;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "trigger_id"

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lfmd;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lfmd;->h:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "currentTriggerId is null"

    invoke-static {v4, v3, v0, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "tracking_id"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lpz20;->b:Lve6;

    invoke-virtual {v0, p2, p4}, Lve6;->a(Lif6;Lf030;)Lqrj;

    move-result-object p4

    new-instance v0, Lrv6;

    const/4 v1, 0x2

    invoke-direct {v0, p4, p3, v1}, Lrv6;-><init>(Lqrj;ZI)V

    new-instance v1, Ll45;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ll45;-><init>(Lmy9;Lpz20;Lkz20;Ljava/util/LinkedHashMap;Lif6;)V

    invoke-static {v0, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    return-object p0
.end method
