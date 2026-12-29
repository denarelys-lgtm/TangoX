.class public final synthetic Ll44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrys;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Ll44;->a:I

    iput-object p1, p0, Ll44;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Loxs;)V
    .locals 1

    iget v0, p0, Ll44;->a:I

    iget-object p0, p0, Ll44;->b:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    sget p1, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->g:I

    invoke-virtual {p0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;

    invoke-static {p0, p1}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->g(Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;Loxs;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
