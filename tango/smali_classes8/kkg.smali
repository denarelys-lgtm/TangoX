.class public final Lkkg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzq1;


# instance fields
.field public final a:Lmf4;

.field public final b:Lvdr;

.field public final c:Lkpq;

.field public final d:Landroidx/fragment/app/y;

.field public final e:Lmee;

.field public final f:Lyq1;

.field public final g:Ljd00;

.field public final h:Lwfx;

.field public final i:Lwqs;

.field public final j:Lkotlin/Lazy;

.field public k:Z

.field public final l:Lgi4;


# direct methods
.method public constructor <init>(Lmf4;Lvdr;Lkpq;Landroidx/fragment/app/y;Lmee;Lj5r;Lyq1;Ljd00;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkg;->a:Lmf4;

    iput-object p2, p0, Lkkg;->b:Lvdr;

    iput-object p3, p0, Lkkg;->c:Lkpq;

    iput-object p4, p0, Lkkg;->d:Landroidx/fragment/app/y;

    iput-object p5, p0, Lkkg;->e:Lmee;

    iput-object p7, p0, Lkkg;->f:Lyq1;

    iput-object p8, p0, Lkkg;->g:Ljd00;

    iput-object p9, p0, Lkkg;->h:Lwfx;

    new-instance p1, Lwqs;

    const-string p2, "DialogSupportGiftAnimationPlayer"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lkkg;->i:Lwqs;

    new-instance p1, Lm3f;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkkg;->j:Lkotlin/Lazy;

    new-instance p1, Lgi4;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lgi4;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkkg;->l:Lgi4;

    invoke-interface {p6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    new-instance p3, Ls67;

    const/4 p5, 0x4

    invoke-direct {p3, p0, p5}, Ls67;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lj4r;->a(Li5r;)V

    const/4 p0, 0x1

    invoke-virtual {p4, p1, p0}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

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
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v0

    iget-boolean v0, v0, Luqr;->s:Z

    iget-object v7, v1, Lkkg;->i:Lwqs;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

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
    move-object v4, v8

    :goto_0
    const-string v6, "skip animation and mark as played for gift with id="

    invoke-static {v6, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v5, v2}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v1, Lkkg;->e:Lmee;

    invoke-virtual {v0}, Lmee;->e()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v0

    iget-object v3, v0, Luqr;->h:Lypm;

    if-nez v3, :cond_3

    move-object v3, v8

    goto :goto_1

    :cond_3
    new-instance v0, Ljkg;

    invoke-direct/range {v0 .. v6}, Ljkg;-><init>(Lkkg;Lzrm;Lypm;Lkotlin/jvm/internal/Ref$BooleanRef;Ln3;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    move-object v3, v0

    :goto_1
    iget-object v0, v1, Lkkg;->b:Lvdr;

    invoke-virtual {v0}, Lvdr;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/android/biganimation/view/BigAnimationView;

    if-nez v0, :cond_4

    move-object v4, v8

    goto :goto_3

    :cond_4
    iget-boolean v4, v1, Lkkg;->k:Z

    iget-object v6, v1, Lkkg;->j:Lkotlin/Lazy;

    if-eqz v4, :cond_5

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldjg;

    invoke-virtual {v4}, Ldjg;->a()V

    :cond_5
    const/4 v4, 0x0

    iput-boolean v4, v1, Lkkg;->k:Z

    invoke-interface {v2}, Lzrm;->f()Z

    move-result v4

    iget-object v9, v1, Lkkg;->g:Ljd00;

    if-eqz v4, :cond_7

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldjg;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Ldjg;->b(Landroid/content/Context;)Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v6, "Couldn\'t retrive dialog animation view. Fallback to regular view"

    invoke-direct {v4, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lkkg;->h:Lwfx;

    invoke-interface {v6, v4}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v9, v2, v0}, Ljd00;->b(Lzrm;Landroid/view/View;)V

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldjg;

    invoke-virtual {v4}, Ldjg;->a()V

    invoke-virtual {v9, v2, v0}, Ljd00;->b(Lzrm;Landroid/view/View;)V

    :goto_2
    new-instance v4, Ljee;

    const/4 v6, 0x1

    move-object/from16 v9, p2

    invoke-direct {v4, v0, v9, v2, v6}, Ljee;-><init>(Lme/tango/android/biganimation/view/BigAnimationView;Liiq;Lzrm;I)V

    :goto_3
    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v0

    iget-object v0, v0, Luqr;->h:Lypm;

    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    move-object/from16 v6, p3

    move-object v5, v4

    iget-object v4, v5, Ljee;->b:Lme/tango/android/biganimation/view/BigAnimationView;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v9, p4

    invoke-virtual {v4, v9}, Lme/tango/android/biganimation/view/BigAnimationView;->setPlaybackSpeed(F)V

    move/from16 v6, p5

    invoke-virtual {v4, v6}, Lme/tango/android/biganimation/view/BigAnimationView;->setPlaybackVolume(F)V

    new-instance v7, Loc2;

    iget-object v9, v0, Lypm;->h:Ljava/lang/String;

    iget-object v10, v0, Lypm;->i:Ljava/lang/String;

    iget-object v11, v0, Lypm;->a:Ljava/lang/String;

    new-instance v12, Lspm;

    instance-of v13, v2, Llrm;

    if-eqz v13, :cond_9

    move-object v13, v2

    check-cast v13, Llrm;

    goto :goto_4

    :cond_9
    move-object v13, v8

    :goto_4
    if-eqz v13, :cond_a

    iget-object v8, v13, Llrm;->g:Ljava/lang/String;

    :cond_a
    move-object v13, v8

    invoke-interface {v2}, Lzrm;->e()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lypm;->n:Ljava/lang/String;

    const/16 v16, 0x8

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lspm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v7, v9, v10, v11, v12}, Loc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lspm;)V

    iget-object v1, v1, Lkkg;->a:Lmf4;

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lmf4;->c(Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;F)Z

    return-void

    :cond_b
    move-object/from16 v6, p3

    :goto_5
    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "couldn\'t play animation"

    invoke-static {v3, v0, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v6, v2}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
