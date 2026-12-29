.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/camera/photo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/d;->a:I

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/d;->a:I

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/d;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->M3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSViewState$StateWithVideo;Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/LanguageItemAdapter;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/LanguageSelectionViewModel$ViewState$Language;

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/LanguageItemAdapter$LanguageItemViewHolder;->a(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/LanguageItemAdapter;Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/LanguageSelectionViewModel$ViewState$Language;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/verification/a;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$c;

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/verification/a;->a(Lcom/sumsub/sns/internal/features/presentation/verification/a;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$c;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/support/b$a;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/support/a;

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/support/a;->a(Lcom/sumsub/sns/internal/features/presentation/support/b$a;Lcom/sumsub/sns/internal/features/presentation/support/a;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/f;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$a;

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/f;->a(Lcom/sumsub/sns/internal/features/presentation/restrictions/f;Lcom/sumsub/sns/internal/features/presentation/restrictions/g$a;Landroid/view/View;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/geo/b;

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Lcom/sumsub/sns/internal/features/presentation/geo/SNSGeoViewState$ButtonSpec;Lcom/sumsub/sns/internal/features/presentation/geo/b;Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/sumsub/sns/internal/core/analytics/Control;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/error/b;

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/error/b;->a(Lcom/sumsub/sns/internal/core/analytics/Control;Lcom/sumsub/sns/internal/features/presentation/error/b;Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/d;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/country/a;

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/country/picker/d;->a(Lcom/sumsub/sns/internal/features/presentation/country/picker/d;Lcom/sumsub/sns/internal/features/presentation/country/a;Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$b;

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;->a(Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$b;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
