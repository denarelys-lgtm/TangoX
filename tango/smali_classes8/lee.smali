.class public final Llee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzq1;


# instance fields
.field public final a:Lmf4;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lyq1;

.field public final d:Ljd00;

.field public final e:Lar1;

.field public final f:Lwqs;


# direct methods
.method public constructor <init>(Lmf4;Lkotlin/jvm/functions/Function0;Lj5r;Lyq1;Ljd00;Lar1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llee;->a:Lmf4;

    iput-object p2, p0, Llee;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Llee;->c:Lyq1;

    iput-object p5, p0, Llee;->d:Ljd00;

    iput-object p6, p0, Llee;->e:Lar1;

    new-instance p1, Lwqs;

    invoke-direct {p1, p7}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Llee;->f:Lwqs;

    invoke-interface {p3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance p2, Ls67;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ls67;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public final y(Lzrm;)Z
    .locals 0

    instance-of p0, p1, Llrm;

    if-eqz p0, :cond_0

    check-cast p1, Llrm;

    iget-object p0, p1, Llrm;->a:Luqr;

    iget-object p0, p0, Luqr;->h:Lypm;

    invoke-static {p0}, Lmcb;->M(Lypm;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z(Lzrm;Liiq;Ln3;FF)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v0

    iget-boolean v0, v0, Luqr;->s:Z

    const/4 v7, 0x0

    iget-object v3, v1, Llee;->f:Lwqs;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v4

    iget-object v4, v4, Luqr;->h:Lypm;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lypm;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    const-string v6, "skip animation and mark as played for gift with id="

    invoke-static {v6, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v5, v2}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v1, Llee;->e:Lar1;

    invoke-interface {v0}, Lar1;->e()V

    iget-object v0, v1, Llee;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lme/tango/android/biganimation/view/BigAnimationView;

    if-nez v11, :cond_4

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "play: bigAnimationView is null"

    invoke-static {v3, v0, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v5, v2}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v0

    iget-object v0, v0, Luqr;->h:Lypm;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lypm;->a:Ljava/lang/String;

    invoke-static {v0}, Lmcb;->M(Lypm;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "play: can\'t play gift with id="

    const-string v6, ", no animation url"

    invoke-static {v4, v8, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v5, v2}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkee;

    move-object v3, v0

    move-object v0, v10

    invoke-direct/range {v0 .. v6}, Lkee;-><init>(Llee;Lzrm;Lypm;Lkotlin/jvm/internal/Ref$BooleanRef;Ln3;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v12, Ljee;

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-direct {v12, v11, v4, v2, v0}, Ljee;-><init>(Lme/tango/android/biganimation/view/BigAnimationView;Liiq;Lzrm;I)V

    iget-object v0, v1, Llee;->d:Ljd00;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v11}, Ljd00;->b(Lzrm;Landroid/view/View;)V

    :cond_7
    move/from16 v0, p4

    invoke-virtual {v11, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->setPlaybackSpeed(F)V

    move/from16 v13, p5

    invoke-virtual {v11, v13}, Lme/tango/android/biganimation/view/BigAnimationView;->setPlaybackVolume(F)V

    new-instance v9, Loc2;

    iget-object v0, v3, Lypm;->h:Ljava/lang/String;

    iget-object v4, v3, Lypm;->i:Ljava/lang/String;

    new-instance v14, Lspm;

    instance-of v5, v2, Llrm;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, Llrm;

    goto :goto_1

    :cond_8
    move-object v5, v7

    :goto_1
    if-eqz v5, :cond_9

    iget-object v7, v5, Llrm;->g:Ljava/lang/String;

    :cond_9
    move-object v15, v7

    invoke-interface {v2}, Lzrm;->e()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v3, Lypm;->n:Ljava/lang/String;

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, Lspm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v9, v0, v4, v8, v14}, Loc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lspm;)V

    iget-object v8, v1, Llee;->a:Lmf4;

    invoke-virtual/range {v8 .. v13}, Lmf4;->c(Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;F)Z

    return-void

    :cond_a
    invoke-virtual {v5, v2}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
