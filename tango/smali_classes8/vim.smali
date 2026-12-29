.class public final Lvim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzq1;


# instance fields
.field public final a:Lmf4;

.field public final b:Lqwn;

.field public final c:Ljava/lang/String;

.field public final d:Lyq1;

.field public final e:Ljd00;

.field public final f:Lwqs;


# direct methods
.method public constructor <init>(Lmf4;Lqwn;Ljava/lang/String;Lj5r;Lyq1;Ljd00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvim;->a:Lmf4;

    iput-object p2, p0, Lvim;->b:Lqwn;

    iput-object p3, p0, Lvim;->c:Ljava/lang/String;

    iput-object p5, p0, Lvim;->d:Lyq1;

    iput-object p6, p0, Lvim;->e:Ljd00;

    new-instance p1, Lwqs;

    const-string p2, "GiftComboAnimationPlayer"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvim;->f:Lwqs;

    invoke-interface {p4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance p2, Ls67;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Ls67;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public final y(Lzrm;)Z
    .locals 0

    instance-of p0, p1, Ljrm;

    return p0
.end method

.method public final z(Lzrm;Liiq;Ln3;FF)V
    .locals 13

    move-object/from16 v5, p3

    instance-of v0, p1, Ljrm;

    const/4 v6, 0x0

    iget-object v1, p0, Lvim;->f:Lwqs;

    if-nez v0, :cond_1

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "play: can\'t play not a combo"

    invoke-static {v1, p0, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v5, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lvim;->b:Lqwn;

    invoke-virtual {v0, p1}, Lqwn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lme/tango/android/biganimation/view/BigAnimationView;

    if-nez v10, :cond_3

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "play: bigAnimationView is null"

    invoke-static {v1, p0, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v5, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v0, p1

    check-cast v0, Ljrm;

    iget-object v7, v0, Ljrm;->a:Luqr;

    iget-object v0, v0, Ljrm;->f:Lb90;

    iget-boolean v0, v0, Lb90;->b:Z

    if-eqz v0, :cond_5

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "play: skip animation"

    invoke-static {v1, p0, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v5, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v8, v7, Luqr;->h:Lypm;

    if-eqz v8, :cond_6

    iget-object v0, v8, Lypm;->j:Ljava/lang/String;

    goto :goto_0

    :cond_6
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v0, p0, Lvim;->c:Ljava/lang/String;

    goto :goto_1

    :goto_3
    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "play: can\'t play no combo url"

    invoke-static {v1, p0, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v5, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Luim;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Luim;-><init>(Lvim;Lzrm;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ln3;)V

    invoke-static {v10}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    new-instance v11, Lirb;

    const/16 v5, 0x17

    invoke-direct {v11, v5, v10, v4}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lvim;->e:Ljd00;

    invoke-virtual {v4, p1, v10}, Ljd00;->b(Lzrm;Landroid/view/View;)V

    move/from16 v4, p4

    invoke-virtual {v10, v4}, Lme/tango/android/biganimation/view/BigAnimationView;->setPlaybackSpeed(F)V

    move/from16 v12, p5

    invoke-virtual {v10, v12}, Lme/tango/android/biganimation/view/BigAnimationView;->setPlaybackVolume(F)V

    new-instance v4, Loc2;

    iget-object v5, v7, Luqr;->f:Ljava/lang/String;

    new-instance v7, Lspm;

    if-eqz v8, :cond_b

    iget-object v9, v8, Lypm;->c:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v9, v6

    :goto_4
    invoke-interface {p1}, Lzrm;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz v8, :cond_c

    iget-object v2, v8, Lypm;->n:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object v2, v6

    :goto_5
    const/16 v8, 0x32

    invoke-direct {v7, v9, p1, v2, v8}, Lspm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v4, v3, v6, v5, v7}, Loc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lspm;)V

    iget-object v7, p0, Lvim;->a:Lmf4;

    move-object v9, v0

    move-object v8, v4

    invoke-virtual/range {v7 .. v12}, Lmf4;->c(Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;F)Z

    return-void
.end method
