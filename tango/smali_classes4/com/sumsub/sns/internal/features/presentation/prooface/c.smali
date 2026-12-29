.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/prooface/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/c;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/c;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxlg0;

    iget-object p1, p0, Lxlg0;->a:Lx3e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ProxySudFSTAPPImpl"

    const-string v1, "onLoadingRetry"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqfg0;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lx3e0;->a:Ljava/lang/Object;

    check-cast p1, Lqfg0;

    iget-object v0, p1, Lqfg0;->u:Lihg0;

    invoke-virtual {v0}, Lihg0;->g()V

    invoke-virtual {p1}, Lqfg0;->a()V

    iget-object v0, p1, Lqfg0;->f:Ltech/sud/mgp/core/GameInfo;

    invoke-virtual {p1, v0}, Lqfg0;->c(Ltech/sud/mgp/core/GameInfo;)V

    iget-object p0, p0, Lxlg0;->g:Landroid/widget/TextView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/j;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/j;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/j;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/SNSQuestionnaireFragment;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/SNSQuestionnaireFragment;->a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/SNSQuestionnaireFragment;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/prooface/SNSLiveness3dFaceFragment;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/SNSLiveness3dFaceFragment;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/SNSLiveness3dFaceFragment;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
