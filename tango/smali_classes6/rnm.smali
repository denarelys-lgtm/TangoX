.class public final Lrnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj30;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrnm;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lrnm;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lrnm;->b:Z

    return-void
.end method

.method public constructor <init>(ZLme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrnm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrnm;->b:Z

    iput-object p2, p0, Lrnm;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lrnm;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lrnm;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lrnm;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lrnm;->b:Z

    packed-switch p1, :pswitch_data_0

    if-eqz p0, :cond_0

    check-cast v1, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;

    invoke-virtual {v1, v0}, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->setMainColor(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lj30;

    iget-object p1, v1, Lj30;->d:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lrnm;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lrnm;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-boolean p1, p0, Lrnm;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrnm;->c:Ljava/lang/Object;

    check-cast p0, Lj30;

    iget-object p0, p0, Lj30;->d:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
