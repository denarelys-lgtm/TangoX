.class public final Lwa00;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lra00;

.field public final synthetic c:Lxa00;


# direct methods
.method public synthetic constructor <init>(Lxa00;Lra00;I)V
    .locals 0

    iput p3, p0, Lwa00;->a:I

    iput-object p1, p0, Lwa00;->c:Lxa00;

    iput-object p2, p0, Lwa00;->b:Lra00;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Lwa00;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lwa00;->b:Lra00;

    iget-object p0, p0, Lwa00;->c:Lxa00;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, v0}, Lxa00;->i(I)V

    iget-boolean p1, p0, Lxa00;->B:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxa00;->s:Lsa00;

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lxa00;->B:Z

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, v0}, Lxa00;->i(I)V

    iget-boolean p1, p0, Lxa00;->B:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxa00;->s:Lsa00;

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lxa00;->B:Z

    :cond_1
    return-void

    :pswitch_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxa00;->i(I)V

    iget-boolean p1, p0, Lxa00;->B:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lxa00;->s:Lsa00;

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lxa00;->B:Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lwa00;->a:I

    const/4 v0, 0x3

    iget-object p0, p0, Lwa00;->c:Lxa00;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, v0}, Lxa00;->i(I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v0}, Lxa00;->i(I)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v0}, Lxa00;->i(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
