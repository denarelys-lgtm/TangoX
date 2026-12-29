.class public final Ldz0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Llz60;

.field public final X0:Lss6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "AiTwinSettingsBannerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldz0;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;)V
    .locals 3

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Ldz0;->R0:Lkpq;

    iput-object p3, p0, Ldz0;->S0:Lkpq;

    iput-object p4, p0, Ldz0;->T0:Lkpq;

    new-instance p1, Lzy0;

    const/16 p3, 0xf

    const/4 p4, 0x1

    and-int/2addr p3, p4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    new-instance p3, Lfz0;

    const/4 v1, 0x3

    invoke-direct {p3, v0, v1}, Lfz0;-><init>(Lyy0;I)V

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {p1, p3, v1, v1, v2}, Lzy0;-><init>(Lfz0;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldz0;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ldz0;->V0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    invoke-static {v2, p4, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ldz0;->W0:Llz60;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkad;

    iget-object p2, p2, Lkad;->h:Lh530;

    new-instance p3, Ld0;

    const/16 v1, 0xe

    invoke-direct {p3, p0, v0, v1}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lny90;

    invoke-direct {v0, p2, p3}, Lny90;-><init>(Liz60;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, p4}, Lbuj;->c(Lqrj;I)Lotj;

    move-result-object p2

    new-instance p3, Lop;

    invoke-direct {p3, p2, p0, v1}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    const/4 p2, 0x2

    new-array p2, p2, [Lqrj;

    aput-object p1, p2, v2

    aput-object p3, p2, p4

    sget p1, Lfuj;->a:I

    invoke-static {p2}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    iput-object p1, p0, Ldz0;->X0:Lss6;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Laz0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laz0;

    iget v1, v0, Laz0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laz0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Laz0;

    invoke-direct {v0, p0, p1}, Laz0;-><init>(Ldz0;Loy9;)V

    :goto_0
    iget-object p1, v0, Laz0;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Laz0;->A:I

    iget-object v3, p0, Ldz0;->U0:Lef80;

    iget-object v4, p0, Ldz0;->S0:Lkpq;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Laz0;->w:Ljava/lang/String;

    iget-object v1, v0, Laz0;->v:Lfz0;

    iget-object v0, v0, Laz0;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p0, v0, Laz0;->x:I

    iget-object v2, v0, Laz0;->v:Lfz0;

    iget-object v7, v0, Laz0;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ldz0;->R0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkad;

    iput v8, v0, Laz0;->A:I

    invoke-virtual {p0, v0}, Lkad;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_a

    move-object p1, p0

    check-cast p1, Lfz0;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9d;

    iput-object p0, v0, Laz0;->u:Ljava/lang/Object;

    iput-object p1, v0, Laz0;->v:Lfz0;

    iput v5, v0, Laz0;->x:I

    iput v7, v0, Laz0;->A:I

    iget-object v2, v2, Lo9d;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "ai.twin.creation.preview.image.url"

    const-string v9, "https://resources.tango.me/ai-twin-creation/ai-twin-preview.png"

    invoke-static {v2, v7, v9, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    move-object v7, p0

    move p0, v5

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9d;

    iput-object v7, v0, Laz0;->u:Ljava/lang/Object;

    iput-object v2, v0, Laz0;->v:Lfz0;

    iput-object p1, v0, Laz0;->w:Ljava/lang/String;

    iput p0, v0, Laz0;->x:I

    iput v6, v0, Laz0;->A:I

    iget-object p0, v4, Lo9d;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ai.twin.creation.banner.icon.url"

    const-string v6, "https://resources.tango.me/ai-twin-creation/ai-twin-generation-icon.png"

    invoke-static {p0, v4, v6, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, v2

    move-object v0, v7

    :goto_4
    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_8
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lzy0;

    iget-boolean v6, v4, Lzy0;->d:Z

    if-eqz v6, :cond_9

    iget-object v6, v1, Lfz0;->b:Lcw0;

    iget-object v4, v4, Lzy0;->a:Lfz0;

    iget-object v4, v4, Lfz0;->b:Lcw0;

    if-ne v6, v4, :cond_9

    iget-object v4, v1, Lfz0;->a:Lyy0;

    instance-of v6, v4, Lvy0;

    if-nez v6, :cond_9

    instance-of v4, v4, Lxy0;

    if-nez v4, :cond_9

    move v4, v8

    goto :goto_5

    :cond_9
    move v4, v5

    :goto_5
    new-instance v6, Lzy0;

    invoke-direct {v6, v1, p1, v2, v4}, Lzy0;-><init>(Lfz0;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, p0, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    move-object p0, v0

    :cond_a
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_c

    sget-object p1, Ldz0;->Y0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "loadBanners: failed to load banners"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lzy0;

    invoke-static {p1, v5}, Lzy0;->a(Lzy0;Z)Lzy0;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
