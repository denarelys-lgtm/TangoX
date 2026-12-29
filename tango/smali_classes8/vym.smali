.class public final Lvym;
.super Lvm80;
.source "SourceFile"


# static fields
.field public static final t:Lwqs;


# instance fields
.field public final synthetic e:Lwwn;

.field public final f:Lqof;

.field public final g:Lyzl;

.field public final h:Z

.field public i:Z

.field public final j:Ldqx;

.field public final k:Ldqx;

.field public final l:Lkqx;

.field public final m:Lkqx;

.field public final n:Lkqx;

.field public final o:Lkqx;

.field public final p:Lkpx;

.field public final q:Liqx;

.field public final r:Lkpx;

.field public final s:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "GiftStickerItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvym;->t:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqof;Lyzl;ZLwwn;Ljn80;Lj7a;)V
    .locals 6

    invoke-direct {p0, p5, p6}, Lvm80;-><init>(Lun80;Lj7a;)V

    iput-object p4, p0, Lvym;->e:Lwwn;

    iput-object p1, p0, Lvym;->f:Lqof;

    iput-object p2, p0, Lvym;->g:Lyzl;

    iput-boolean p3, p0, Lvym;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvym;->i:Z

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvym;->j:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvym;->k:Ldqx;

    new-instance p1, Lkqx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkqx;-><init>(I)V

    iput-object p1, p0, Lvym;->l:Lkqx;

    new-instance p1, Lkqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvym;->m:Lkqx;

    new-instance p1, Lkqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvym;->n:Lkqx;

    new-instance p1, Lkqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvym;->o:Lkqx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lvym;->p:Lkpx;

    new-instance p1, Liqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvym;->q:Liqx;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvym;->r:Lkpx;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lvym;->s:Lm8w;

    new-instance v0, Lpx;

    const/16 v5, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p5

    invoke-direct/range {v0 .. v5}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 p0, 0x3

    invoke-static {p6, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lvym;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->a()V

    return-void
.end method

.method public final b()Liqx;
    .locals 0

    iget-object p0, p0, Lvym;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->b()Liqx;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lvym;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->c()V

    return-void
.end method

.method public final d()Liqx;
    .locals 0

    iget-object p0, p0, Lvym;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->d()Liqx;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lvym;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->e()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lvym;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->f()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lvym;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->g()V

    return-void
.end method

.method public final h(La180;)V
    .locals 0

    iget-object p0, p0, Lvym;->e:Lwwn;

    invoke-interface {p0, p1}, Lwwn;->h(La180;)V

    return-void
.end method

.method public final k(Lun80;)V
    .locals 7

    invoke-super {p0, p1}, Lvm80;->k(Lun80;)V

    instance-of v0, p1, Ljn80;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object p0, Lvym;->t:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "updateStickerModel: current sticker model isn\'t gift"

    invoke-static {v0, p1, p0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, p1

    check-cast v3, Ljn80;

    new-instance v1, Lpx;

    const/16 v6, 0xf

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 p0, 0x3

    iget-object p1, v2, Lvm80;->b:Lj7a;

    invoke-static {p1, v5, v5, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Lvym;->e()V

    return-void
.end method

.method public final l(II)V
    .locals 5

    int-to-float v0, p2

    int-to-float v1, p1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ldx20;->c(FFF)F

    move-result v0

    cmpl-float v1, v0, v2

    if-lez v1, :cond_3

    iget-object v1, p0, Lvym;->q:Liqx;

    iget v2, v1, Liqx;->b:F

    cmpg-float v2, v2, v0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v2, p0, Lvym;->i:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lvym;->h:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v4, p0, Lvym;->p:Lkpx;

    invoke-virtual {v4, v2}, Lkpx;->y(Z)V

    invoke-virtual {v1, v0}, Liqx;->y(F)V

    iput-boolean v3, p0, Lvym;->i:Z

    :cond_3
    :goto_2
    iget-object v1, p0, Lvym;->m:Lkqx;

    invoke-virtual {v1, p1}, Lkqx;->y(I)V

    iget-object p1, p0, Lvym;->n:Lkqx;

    invoke-virtual {p1, p2}, Lkqx;->y(I)V

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lh3u;->b(F)I

    move-result p1

    iget-object p0, p0, Lvym;->o:Lkqx;

    invoke-virtual {p0, p1}, Lkqx;->y(I)V

    return-void
.end method

.method public final show()V
    .locals 0

    iget-object p0, p0, Lvym;->e:Lwwn;

    invoke-interface {p0}, Lwwn;->show()V

    return-void
.end method
