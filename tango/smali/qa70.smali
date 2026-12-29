.class public final Lqa70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lp4w;

.field public final b:Landroid/os/ParcelUuid;

.field public c:Z

.field public d:Z

.field public final e:Llgi;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp4w;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqa70;->a:Lp4w;

    invoke-interface {p2}, Lp4w;->getUuid()Landroid/os/ParcelUuid;

    move-result-object p2

    iput-object p2, p0, Lqa70;->b:Landroid/os/ParcelUuid;

    new-instance p2, Lyfi;

    invoke-direct {p2, p1}, Lyfi;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lyfi;->a()Llgi;

    move-result-object p2

    iput-object p2, p0, Lqa70;->e:Llgi;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Lym30;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lym30;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqa70;->f:Lkotlin/Lazy;

    iget-object v0, p0, Lqa70;->a:Lp4w;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgv10;

    invoke-interface {v0}, Lp4w;->getPlayUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgv10;->e(Libu;)Lhv10;

    move-result-object p1

    invoke-virtual {p2}, Llgi;->stop()V

    invoke-virtual {p2, p1}, Llgi;->h(Lhu3;)V

    invoke-virtual {p2}, Llgi;->a()V

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Llgi;->L(I)V

    sget-object p1, Ljz50;->c:Ljz50;

    invoke-virtual {p2, p1}, Llgi;->z0(Ljz50;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Ltcb;->H(Lp4w;I)F

    move-result v1

    invoke-virtual {p2, v1}, Llgi;->setVolume(F)V

    invoke-interface {v0}, Lp4w;->getStartOnSourceMs()J

    move-result-wide v0

    const/4 v2, 0x5

    invoke-virtual {p2, v2, v0, v1}, Lqu3;->Y(IJ)V

    invoke-virtual {p2, p1}, Llgi;->C(Z)V

    iput-boolean p1, p0, Lqa70;->d:Z

    return-void
.end method
