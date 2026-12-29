.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/verification/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/verification/a;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/presentation/verification/a;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/verification/b;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/b;->b:Lcom/sumsub/sns/internal/features/presentation/verification/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/b;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/b;->b:Lcom/sumsub/sns/internal/features/presentation/verification/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/verification/a;->a(Lcom/sumsub/sns/internal/features/presentation/verification/a;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/verification/a;->b(Lcom/sumsub/sns/internal/features/presentation/verification/a;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
