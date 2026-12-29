.class public final Lq96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lq96;->a:I

    iput-object p1, p0, Lq96;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final X1()V
    .locals 6

    iget v0, p0, Lq96;->a:I

    const-wide/16 v1, 0x190

    const/4 v3, 0x2

    iget-object p0, p0, Lq96;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmsa0;

    iget-boolean v0, p0, Lmsa0;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmsa0;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lp44;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-boolean v4, p0, Lmsa0;->k:Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lr96;

    iget-boolean v0, p0, Lr96;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr96;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    invoke-static {v0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lp44;

    invoke-direct {v1, p0, v4}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-boolean v4, p0, Lr96;->p:Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final i0(I)V
    .locals 1

    iget v0, p0, Lq96;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lq96;->b:Ljava/lang/Object;

    check-cast p0, Lr96;

    iget-object p0, p0, Lr96;->s:Lky1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lky1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
