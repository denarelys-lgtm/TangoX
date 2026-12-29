.class public final Ljur;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lme/tango/stream/animation/LiveGiftAnimationContainer;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;Ljava/lang/String;IZI)V
    .locals 0

    iput p5, p0, Ljur;->a:I

    iput-object p2, p0, Ljur;->b:Ljava/lang/String;

    iput p3, p0, Ljur;->c:I

    iput-boolean p4, p0, Ljur;->d:Z

    iput-object p1, p0, Ljur;->e:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Ljur;->a:I

    iget-boolean v0, p0, Ljur;->d:Z

    const/4 v1, 0x0

    iget v2, p0, Ljur;->c:I

    iget-object v3, p0, Ljur;->b:Ljava/lang/String;

    iget-object p0, p0, Ljur;->e:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    invoke-virtual {p0, v3}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g(Ljava/lang/String;)V

    new-instance p1, Lvur;

    invoke-direct {p1, v2, v1}, Lyur;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j(ILyur;)V

    if-eqz v0, :cond_0

    iget-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    check-cast p1, Lhx80;

    invoke-virtual {p1, v3}, Lhx80;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h()V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    invoke-virtual {p0, v3}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g(Ljava/lang/String;)V

    new-instance p1, Lvur;

    invoke-direct {p1, v2, v1}, Lyur;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j(ILyur;)V

    if-eqz v0, :cond_1

    iget-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    check-cast p1, Lhx80;

    invoke-virtual {p1, v3}, Lhx80;->e(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
