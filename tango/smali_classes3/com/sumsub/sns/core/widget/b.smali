.class public final synthetic Lcom/sumsub/sns/core/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;I)V
    .locals 0

    iput p3, p0, Lcom/sumsub/sns/core/widget/b;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/b;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/sumsub/sns/core/widget/b;->c:Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/sumsub/sns/core/widget/b;->a:I

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/b;->c:Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/b;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->n(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->m(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
