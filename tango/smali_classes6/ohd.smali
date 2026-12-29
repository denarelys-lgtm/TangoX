.class public final Lohd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final x:Lwqs;


# instance fields
.field public final a:Lik60;

.field public final b:Lm2q;

.field public final c:Ljk40;

.field public final d:Z

.field public final e:Z

.field public final f:Lhlb;

.field public g:Lns3;

.field public h:Lns3;

.field public i:Lsy70;

.field public j:Lnj8;

.field public k:Lz3r;

.field public l:Ly3r;

.field public m:Ljava/util/List;

.field public n:Lki8;

.field public final o:Ll52;

.field public final p:Landroid/view/animation/DecelerateInterpolator;

.field public final q:Lkotlin/Lazy;

.field public final r:I

.field public s:I

.field public t:I

.field public u:I

.field public final v:Ljava/util/ArrayList;

.field public w:Lb24;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I:Lg5b0;

    const-string v2, "DefaultBattleController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lohd;->x:Lwqs;

    return-void
.end method

.method public constructor <init>(Lik60;Lm2q;Ljk40;Lawd;Lu120;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohd;->a:Lik60;

    iput-object p2, p0, Lohd;->b:Lm2q;

    iput-object p3, p0, Lohd;->c:Ljk40;

    invoke-virtual {p4}, Lawd;->a()Z

    move-result p1

    iput-boolean p1, p0, Lohd;->d:Z

    iget-object p1, p4, Lawd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "stream.competition.coins.visibility"

    const/4 p4, 0x0

    invoke-interface {p1, p2, p4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lohd;->e:Z

    invoke-interface {p5}, Lu120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lekr;

    iget p1, p1, Lekr;->a:I

    const/4 p2, 0x6

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhlb;

    invoke-direct {p1, p2}, Lhlb;-><init>(I)V

    goto :goto_0

    :pswitch_0
    new-instance p1, Lhlb;

    invoke-direct {p1, p2}, Lhlb;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lohd;->f:Lhlb;

    sget-object p1, Lmj8;->a:Lmj8;

    iput-object p1, p0, Lohd;->j:Lnj8;

    sget-object p1, Lz3r;->a:Lz3r;

    iput-object p1, p0, Lohd;->k:Lz3r;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lohd;->m:Ljava/util/List;

    new-instance p1, Ll52;

    invoke-direct {p1, p4}, Lw670;-><init>(I)V

    iput-object p1, p0, Lohd;->o:Ll52;

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lohd;->p:Landroid/view/animation/DecelerateInterpolator;

    new-instance p1, Lwra;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lohd;->q:Lkotlin/Lazy;

    const p1, 0x7f07009c

    invoke-interface {p3, p1}, Ljk40;->f(I)I

    move-result p1

    iput p1, p0, Lohd;->r:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lohd;->v:Ljava/util/ArrayList;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/graphics/drawable/Drawable;II)Landroid/text/SpannableStringBuilder;
    .locals 3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "  %,d"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, Lun6;

    invoke-direct {p2, p0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x11

    invoke-virtual {v0, p2, p1, v1, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v0
.end method

.method public static k(Landroid/view/View;ZZ)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v4

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    :cond_3
    move v8, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v8, v0

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_3

    goto :goto_2

    :goto_3
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    move v5, v3

    move v6, v4

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 p1, 0x320

    invoke-virtual {v2, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public final a(Lz3r;)V
    .locals 4

    iget-object v0, p0, Lohd;->w:Lb24;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lb24;->x:Landroid/widget/TextView;

    iget-object v2, v0, Lb24;->w:Lme/tango/widget/text/SkewTextView;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    new-instance p1, Laf70;

    iget-object v0, v0, Lb24;->v:Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;

    invoke-direct {p1, v2, v1, v0}, Laf70;-><init>(Lme/tango/widget/text/SkewTextView;Landroid/widget/TextView;Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    new-instance p1, Lvhg;

    const/16 v0, 0xe

    invoke-direct {p1, v2, v0, v1}, Lvhg;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lohd;->l:Ly3r;

    invoke-virtual {p0}, Lohd;->j()V

    return-void
.end method

.method public final c(Z)V
    .locals 7

    iget-object v0, p0, Lohd;->w:Lb24;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ltqe0;->e:Landroid/view/View;

    sget-object v2, Lohd;->x:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "hideBattle: animate "

    invoke-static {v5, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lohd;->v:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lohd;->f:Lhlb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v3, 0x0

    cmpl-float p1, p1, v3

    if-lez p1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v3, 0xc8

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v1, Lub4;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, p0, v0, v4, v3}, Lub4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lohd;->f()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-object p0, p0, Lohd;->h:Lns3;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lns3;->m1:Lb6w;

    sget-object p1, Lsj8;->a:Lsj8;

    invoke-static {p0, p1}, Lrpr;->c(Lb6w;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Z)V
    .locals 9

    iget-object v0, p0, Lohd;->w:Lb24;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lohd;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Lohd;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lki8;

    iget v4, v4, Lki8;->a:I

    iget v5, p0, Lohd;->u:I

    if-gt v4, v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    check-cast v2, Lki8;

    iget-object v1, p0, Lohd;->n:Lki8;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lohd;->x:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v2, :cond_4

    iget v6, v2, Lki8;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "recalculateCompetitionLevel: new level threshold "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "; animated "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v2, :cond_f

    invoke-static {v2}, Li5n;->K(Lki8;)Lub8;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v4, v2, Lki8;->e:Lv3r;

    sget-object v5, Lhb3;->i:Lhb3;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v4, Lwo6;->d:Lwo6;

    goto :goto_2

    :cond_6
    instance-of v5, v4, Lu3r;

    if-eqz v5, :cond_7

    new-instance v5, Lv14;

    check-cast v4, Lu3r;

    iget-object v6, v4, Lu3r;->a:Ljava/lang/String;

    iget-object v4, v4, Lu3r;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Lv14;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    :goto_2
    iget-object v5, p0, Lohd;->a:Lik60;

    invoke-virtual {v5, v1, v4, p1}, Lik60;->X(Lub8;Lw14;Z)V

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_8
    :goto_3
    iget-object v1, p0, Lohd;->j:Lnj8;

    instance-of v4, v1, Llj8;

    if-eqz v4, :cond_9

    check-cast v1, Llj8;

    iget-boolean v1, v1, Llj8;->c:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, v2, Lki8;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v0, Lb24;->w:Lme/tango/widget/text/SkewTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_e

    iget-object p1, p0, Lohd;->n:Lki8;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iget-object p1, p1, Lki8;->d:Ljava/lang/Integer;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_a
    move p1, v0

    :goto_4
    iget-object v1, v2, Lki8;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_b
    iget-object v1, p0, Lohd;->l:Ly3r;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ly3r;->a()V

    :cond_c
    iget-object v1, p0, Lohd;->l:Ly3r;

    if-eqz v1, :cond_e

    invoke-interface {v1, p1, v0}, Ly3r;->b(II)V

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lohd;->e()V

    :cond_e
    :goto_5
    move-object v3, v2

    :cond_f
    iput-object v3, p0, Lohd;->n:Lki8;

    :cond_10
    :goto_6
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lohd;->w:Lb24;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lohd;->l:Ly3r;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ly3r;->a()V

    :cond_1
    iget-object p0, v0, Lb24;->w:Lme/tango/widget/text/SkewTextView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v0, Lb24;->x:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lohd;->w:Lb24;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lb24;->w:Lme/tango/widget/text/SkewTextView;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    const/4 v2, 0x0

    iput-object v2, p0, Lohd;->n:Lki8;

    iget-object v2, p0, Lohd;->m:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki8;

    iget-object v3, p0, Lohd;->a:Lik60;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Li5n;->K(Lki8;)Lub8;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v5, Lwo6;->d:Lwo6;

    invoke-virtual {v3, v2, v5, v4}, Lik60;->X(Lub8;Lw14;Z)V

    :cond_1
    iget-object v2, v3, Lik60;->c:Ljava/lang/Object;

    check-cast v2, Lb24;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lb24;->u:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    invoke-virtual {v2}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->f()V

    new-instance v5, Lub8;

    iget v6, v2, Lme/tango/competition_streams/presentation/view/BattleProgressView;->c:I

    invoke-direct {v5, v6, v6}, Lub8;-><init>(II)V

    invoke-virtual {v2, v5, v4}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->g(Lub8;Z)V

    sget-object v2, Laxs;->a:Laxs;

    invoke-virtual {v3, v2}, Lik60;->T(Lbxs;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    iget-object v2, p0, Lohd;->b:Lm2q;

    iget-object v2, v2, Lm2q;->b:Ljava/lang/Object;

    check-cast v2, Lfq5;

    iget-object v2, v2, Lfq5;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz73;

    iget-object v3, v2, Lz73;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v2, v2, Lz73;->e:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    const/4 v3, 0x0

    if-ge v4, v2, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationZ(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lohd;->e()V

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v1, v3}, Lme/tango/widget/text/SkewTextView;->setSkewX(F)V

    invoke-virtual {v1, v3}, Lme/tango/widget/text/SkewTextView;->setSkewY(F)V

    invoke-virtual {p0}, Lohd;->j()V

    iget-object v0, p0, Lohd;->i:Lsy70;

    if-eqz v0, :cond_6

    sget-object v1, Lj2c0;->c:Lj2c0;

    invoke-virtual {v0, v1}, Lsy70;->D(Lj2c0;)V

    :cond_6
    iget-object p0, p0, Lohd;->i:Lsy70;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final g(Lcom/facebook/drawee/view/SimpleDraweeView;Lo14;Lo14;)V
    .locals 12

    if-eqz p2, :cond_0

    iget-object p2, p2, Lo14;->c:Ljava/lang/String;

    iget-object v0, p3, Lo14;->c:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p3, Lo14;->c:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0xffe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h([Lo14;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lohd;->w:Lb24;

    if-nez v1, :cond_0

    goto/16 :goto_19

    :cond_0
    iget-object v7, v1, Ltqe0;->e:Landroid/view/View;

    sget-object v1, Lohd;->x:Lwqs;

    iget-object v8, v1, Lwqs;->a:Lg5b0;

    iget-object v9, v1, Lwqs;->a:Lg5b0;

    iget-object v10, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v1

    const-string v1, "setBattleState: participants "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v8, v10, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-object/from16 v13, p1

    :goto_0
    array-length v8, v13

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_1
    iget-object v2, v0, Lohd;->v:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-ge v14, v8, :cond_e

    aget-object v4, v13, v14

    add-int/lit8 v15, v1, 0x1

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo14;

    iget-object v5, v0, Lohd;->w:Lb24;

    if-nez v5, :cond_2

    move-object/from16 v16, v12

    goto/16 :goto_7

    :cond_2
    if-eqz v2, :cond_3

    iget-object v6, v2, Lo14;->a:Ljava/lang/String;

    move-object/from16 v16, v12

    goto :goto_2

    :cond_3
    move-object v6, v12

    move-object/from16 v16, v6

    :goto_2
    iget-object v12, v4, Lo14;->a:Ljava/lang/String;

    iget-object v11, v4, Lo14;->b:Ljava/lang/String;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v12, v0, Lohd;->q:Lkotlin/Lazy;

    if-nez v1, :cond_7

    iget-object v1, v5, Lb24;->G:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lo14;->b:Ljava/lang/String;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_3
    iget-object v1, v5, Lb24;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1, v2, v4}, Lohd;->g(Lcom/facebook/drawee/view/SimpleDraweeView;Lo14;Lo14;)V

    iget-object v1, v5, Lb24;->F:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    iget v2, v2, Lo14;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object/from16 v2, v16

    :goto_4
    iget v3, v4, Lo14;->d:I

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget v5, v0, Lohd;->r:I

    invoke-virtual/range {v0 .. v6}, Lohd;->i(Landroid/widget/TextView;Ljava/lang/Integer;ILandroid/graphics/drawable/Drawable;IZ)V

    goto :goto_7

    :cond_7
    if-ne v1, v3, :cond_b

    iget-object v1, v5, Lb24;->A:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lo14;->b:Ljava/lang/String;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_5
    iget-object v1, v5, Lb24;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1, v2, v4}, Lohd;->g(Lcom/facebook/drawee/view/SimpleDraweeView;Lo14;Lo14;)V

    iget-object v1, v5, Lb24;->z:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    iget v2, v2, Lo14;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object/from16 v2, v16

    :goto_6
    iget v3, v4, Lo14;->d:I

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget v5, v0, Lohd;->r:I

    invoke-virtual/range {v0 .. v6}, Lohd;->i(Landroid/widget/TextView;Ljava/lang/Integer;ILandroid/graphics/drawable/Drawable;IZ)V

    goto :goto_7

    :cond_b
    const/4 v3, 0x2

    iget-boolean v6, v0, Lohd;->d:Z

    if-ne v1, v3, :cond_c

    if-eqz v6, :cond_c

    iget-object v1, v5, Lb24;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1, v2, v4}, Lohd;->g(Lcom/facebook/drawee/view/SimpleDraweeView;Lo14;Lo14;)V

    goto :goto_7

    :cond_c
    const/4 v3, 0x3

    if-ne v1, v3, :cond_d

    if-eqz v6, :cond_d

    iget-object v1, v5, Lb24;->C:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1, v2, v4}, Lohd;->g(Lcom/facebook/drawee/view/SimpleDraweeView;Lo14;Lo14;)V

    :cond_d
    :goto_7
    add-int/lit8 v14, v14, 0x1

    move v1, v15

    move-object/from16 v12, v16

    goto/16 :goto_1

    :cond_e
    move-object/from16 v16, v12

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-static {v2, v13}, Lla8;->w(Ljava/util/Collection;[Ljava/lang/Object;)V

    array-length v1, v13

    if-le v1, v3, :cond_17

    invoke-static {v13}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lohd;->b:Lm2q;

    iget-object v4, v2, Lm2q;->b:Ljava/lang/Object;

    check-cast v4, Lfq5;

    iget-object v5, v4, Lfq5;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/Lazy;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_f

    check-cast v14, Lo14;

    iget-object v3, v2, Lm2q;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v12, v14, Lo14;->c:Ljava/lang/String;

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v6, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v12, v15

    const/4 v3, 0x1

    goto :goto_8

    :cond_f
    invoke-static {}, Lga8;->q()V

    throw v16

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo14;

    iget-object v11, v11, Lo14;->a:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    iput-object v6, v4, Lfq5;->c:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz73;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v8, Lz73;->c:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v6, :cond_12

    iget-object v12, v8, Lz73;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    new-instance v15, Lte80;

    move-object/from16 v17, v1

    new-instance v1, Lni00;

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move/from16 v19, v6

    const/4 v6, 0x0

    invoke-direct {v1, v6, v5}, Lni00;-><init>(IF)V

    invoke-direct {v15, v11, v11, v1}, Lte80;-><init>(IILni00;)V

    invoke-virtual {v12, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v17

    move-object/from16 v5, v18

    move/from16 v6, v19

    goto :goto_a

    :cond_12
    move-object/from16 v17, v1

    move-object/from16 v18, v5

    iget-object v1, v4, Lfq5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_14

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v11, v4, Lfq5;->b:Ljava/lang/Object;

    check-cast v11, Lqcd0;

    iget v11, v11, Lqcd0;->f:I

    if-nez v5, :cond_13

    int-to-float v5, v11

    invoke-virtual {v6, v5}, Landroid/view/View;->setElevation(F)V

    goto :goto_c

    :cond_13
    int-to-float v11, v11

    neg-int v5, v5

    int-to-float v5, v5

    mul-float/2addr v11, v5

    invoke-virtual {v6, v11}, Landroid/view/View;->setElevation(F)V

    :goto_c
    move v5, v8

    goto :goto_b

    :cond_14
    invoke-static {}, Lga8;->q()V

    throw v16

    :cond_15
    iget-object v1, v4, Lfq5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v4, v1, v5, v6}, Lfq5;->E(Ljava/util/LinkedHashMap;Ljava/util/List;Z)V

    :cond_16
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz73;

    invoke-virtual {v1, v3}, Lz73;->b(Ljava/util/List;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x5

    move-object/from16 v4, v16

    invoke-static {v2, v4, v1, v3}, Lm2q;->N(Lm2q;[Lo14;II)V

    :cond_17
    const/4 v6, 0x0

    invoke-static {v6, v13}, Ly52;->C(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo14;

    const/4 v6, 0x1

    invoke-static {v6, v13}, Ly52;->C(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo14;

    if-eqz v1, :cond_19

    iget v3, v0, Lohd;->s:I

    iget v4, v1, Lo14;->d:I

    if-ne v3, v4, :cond_19

    if-eqz v2, :cond_19

    iget v3, v0, Lohd;->t:I

    iget v4, v2, Lo14;->d:I

    if-ne v3, v4, :cond_19

    :cond_18
    :goto_d
    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_19
    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v9, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1c

    if-eqz v1, :cond_1a

    iget v4, v1, Lo14;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    :goto_e
    if-eqz v2, :cond_1b

    iget v5, v2, Lo14;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    :goto_f
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "updateProgressIfRequired: left "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; right "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v9, v10, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    if-eqz v1, :cond_1d

    iget v4, v1, Lo14;->d:I

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    :goto_10
    if-eqz v2, :cond_1e

    iget v5, v2, Lo14;->d:I

    goto :goto_11

    :cond_1e
    const/4 v5, 0x0

    :goto_11
    invoke-static {v4, v5}, Llqa0;->j(II)I

    move-result v8

    invoke-static {v9, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    const/16 v12, 0x32

    if-eqz v11, :cond_20

    if-ne v8, v12, :cond_1f

    move v11, v6

    goto :goto_12

    :cond_1f
    const/4 v11, 0x0

    :goto_12
    const-string v14, "updateProgress: calculated progress: "

    const-string v15, ", is draw "

    invoke-static {v8, v14, v15, v11}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v3, v9, v10, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget v3, v0, Lohd;->u:I

    new-instance v15, La24;

    iget-object v9, v0, Lohd;->a:Lik60;

    move/from16 v18, v3

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v20, v6

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, La24;-><init>(IIILik60;Z)V

    move-object/from16 v3, v19

    iget-object v3, v3, Lik60;->c:Ljava/lang/Object;

    check-cast v3, Lb24;

    if-nez v3, :cond_21

    goto :goto_13

    :cond_21
    invoke-virtual {v15, v3}, La24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    if-ne v8, v12, :cond_18

    iget-object v3, v0, Lohd;->w:Lb24;

    if-nez v3, :cond_22

    goto/16 :goto_d

    :cond_22
    iget-object v4, v3, Lb24;->F:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_23

    move v5, v6

    goto :goto_14

    :cond_23
    const/4 v5, 0x0

    :goto_14
    invoke-static {v4, v6, v5}, Lohd;->k(Landroid/view/View;ZZ)V

    iget-object v3, v3, Lb24;->z:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-static {v3, v6, v5}, Lohd;->k(Landroid/view/View;ZZ)V

    :goto_15
    if-eqz v1, :cond_24

    iget v1, v1, Lo14;->d:I

    goto :goto_16

    :cond_24
    move v1, v6

    :goto_16
    iput v1, v0, Lohd;->s:I

    if-eqz v2, :cond_25

    iget v1, v2, Lo14;->d:I

    goto :goto_17

    :cond_25
    move v1, v6

    :goto_17
    iput v1, v0, Lohd;->t:I

    array-length v1, v13

    move v11, v6

    :goto_18
    if-ge v11, v1, :cond_26

    aget-object v2, v13, v11

    iget v2, v2, Lo14;->d:I

    add-int/2addr v6, v2

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_26
    iput v6, v0, Lohd;->u:I

    iget-object v1, v0, Lohd;->j:Lnj8;

    instance-of v1, v1, Llj8;

    invoke-virtual {v0, v1}, Lohd;->d(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v7}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v1, v0, Lohd;->f:Lhlb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iget-object v0, v0, Lohd;->h:Lns3;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lns3;->m1:Lb6w;

    sget-object v1, Lrj8;->d:Lrj8;

    invoke-static {v0, v1}, Lrpr;->c(Lb6w;Ljava/lang/Object;)V

    :cond_27
    :goto_19
    return-void
.end method

.method public final i(Landroid/widget/TextView;Ljava/lang/Integer;ILandroid/graphics/drawable/Drawable;IZ)V
    .locals 8

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p3, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object v6, p0, Lohd;->o:Ll52;

    if-eqz p6, :cond_7

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    if-le p3, v3, :cond_7

    invoke-virtual {v6, p1}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_6
    filled-new-array {v0, p3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v3, 0x320

    invoke-virtual {v7, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lohd;->p:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lmhd;

    move-object v3, p0

    move-object v2, p1

    move-object v5, p4

    move v4, p5

    invoke-direct/range {v0 .. v5}, Lmhd;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroid/widget/TextView;Lohd;ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lnhd;

    move-object v2, p0

    move-object v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lnhd;-><init>(Landroid/widget/TextView;Lohd;IILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v6, p1, v7}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v6, p1}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    invoke-static {p4, p3, p5}, Lohd;->b(Landroid/graphics/drawable/Drawable;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lohd;->w:Lb24;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lb24;->w:Lme/tango/widget/text/SkewTextView;

    iget-object v0, v0, Lb24;->v:Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;

    iget-object p0, p0, Lohd;->k:Lz3r;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    const/4 v3, 0x1

    if-ne p0, v3, :cond_1

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setAllCaps(Z)V

    const p0, 0x3e99999a    # 0.3f

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setAllCaps(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lo14;

    if-eqz v1, :cond_0

    check-cast v0, Lo14;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0b162b

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0b0473

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0b0478

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0b0479

    if-ne p1, v1, :cond_2

    :cond_1
    iget-object p0, p0, Lohd;->g:Lns3;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lns3;->k1:Llbi;

    new-instance p1, Lhj8;

    iget-object v0, v0, Lo14;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Lhj8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Llbi;->n(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
