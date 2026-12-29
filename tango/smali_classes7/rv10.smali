.class public final Lrv10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laq2;

.field public final b:Lgw2;

.field public final c:Lkd0;

.field public final d:Lwfx;

.field public final e:Lwqs;

.field public final f:Llz60;


# direct methods
.method public constructor <init>(Laq2;Lgw2;Lkd0;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv10;->a:Laq2;

    iput-object p2, p0, Lrv10;->b:Lgw2;

    iput-object p3, p0, Lrv10;->c:Lkd0;

    iput-object p4, p0, Lrv10;->d:Lwfx;

    new-instance p1, Lwqs;

    const-string p2, "PromoBottomSheetDataSourceImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrv10;->e:Lwqs;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lrv10;->f:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lmdb0;)V
    .locals 5

    iget-object v0, p0, Lrv10;->a:Laq2;

    iget-object v0, v0, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "promo.bottom.sheet.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lbx4;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrv10;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onTcnnMessageReceived: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lrv10;->b:Lgw2;

    check-cast p1, Lbx4;

    invoke-virtual {v0, p1}, Lgw2;->j(Lbx4;)Llv10;

    move-result-object p1

    iget-object v0, p0, Lrv10;->f:Llz60;

    invoke-virtual {v0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, p0, Lrv10;->c:Lkd0;

    iget-object v1, p1, Llv10;->b:Ljava/lang/String;

    iget-object p1, p1, Llv10;->c:Ljava/lang/String;

    iget-object v0, v0, Lkd0;->a:Lpbd0;

    const-string v2, "TcnnReceived"

    const-string v3, "tcnn_tracking_id"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "message_uuid"

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrv10;->d:Lwfx;

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
