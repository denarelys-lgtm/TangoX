.class public final Lloe0;
.super Lagh;
.source "SourceFile"

# interfaces
.implements Lwne0;


# instance fields
.field public final P0:Llke0;

.field public Q0:Lnp3;

.field public R0:Lmle0;

.field public S0:J

.field public T0:J

.field public U0:Lhub0;

.field public final V0:Lb6w;

.field public final W0:Llz60;

.field public final X0:Lkoe0;


# direct methods
.method public constructor <init>(Llke0;)V
    .locals 3

    invoke-direct {p0}, Lagh;-><init>()V

    iput-object p1, p0, Lloe0;->P0:Llke0;

    new-instance p1, Lmle0;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p1, v0}, Lmle0;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lloe0;->R0:Lmle0;

    new-instance p1, Lp51;

    invoke-direct {p1, p0}, Lp51;-><init>(Lwne0;)V

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lloe0;->V0:Lb6w;

    sget-object p1, Lz95;->b:Lz95;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lloe0;->W0:Llz60;

    new-instance p1, Lkoe0;

    invoke-direct {p1, p0}, Lkoe0;-><init>(Lloe0;)V

    iput-object p1, p0, Lloe0;->X0:Lkoe0;

    return-void
.end method


# virtual methods
.method public final C2(Landroid/view/SurfaceHolder;Landroid/util/Size;Lmle0;J)V
    .locals 2

    iget-object v0, p0, Lloe0;->Q0:Lnp3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnp3;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lloe0;->P0:Llke0;

    invoke-virtual {v0, p2}, Llke0;->b(Landroid/util/Size;)Lnp3;

    move-result-object p2

    iput-object p2, p0, Lloe0;->Q0:Lnp3;

    iput-wide p4, p0, Lloe0;->T0:J

    iput-object p3, p0, Lloe0;->R0:Lmle0;

    invoke-virtual {p2}, Lnp3;->a()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lloe0;->X0:Lkoe0;

    invoke-virtual {p2, p4}, Lnp3;->f(Lyje0;)V

    iget-object p4, p2, Lnp3;->e:Loke0;

    if-eqz p4, :cond_1

    iget-object p4, p4, Loke0;->E:Lv16;

    invoke-interface {p1, p4}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    iget-object p1, p3, Lmle0;->a:Ljava/util/List;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Lnp3;->h(ILjava/util/List;)V

    iget-wide p1, p0, Lloe0;->S0:J

    iput-wide p1, p0, Lloe0;->S0:J

    iget-object p0, p0, Lloe0;->Q0:Lnp3;

    if-eqz p0, :cond_3

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lnp3;->e(I)V

    return-void

    :cond_2
    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "VideoTrimViewModel"

    const-string p3, "Player is not initialized"

    const/4 p4, 0x0

    invoke-static {p1, p0, p2, p3, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Ljub0;)V
    .locals 0

    iget-object p0, p0, Lloe0;->V0:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/util/Map;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, Lloe0;->W0:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
