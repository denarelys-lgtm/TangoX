.class public final Llf4;
.super Lv670;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmf4;Llzm;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llf4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Llf4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqur;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llf4;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p2, p0, Llf4;->b:Ljava/lang/Object;

    iput-object p1, p0, Llf4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget p1, p0, Llf4;->a:I

    iget-object v0, p0, Llf4;->b:Ljava/lang/Object;

    iget-object p0, p0, Llf4;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lqur;

    iget-object p1, p0, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lme/tango/stream/animation/LiveGiftAnimationCell;->h(Z)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lqur;->d(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v0, Lmf4;

    check-cast p0, Llzm;

    invoke-virtual {v0, p0}, Lmf4;->b(Llzm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
