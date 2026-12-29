.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/camera/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/camera/b;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/presentation/camera/b;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/f;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/f;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/f;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/f;->b:Lcom/sumsub/sns/internal/features/presentation/camera/b;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->a(Lcom/sumsub/sns/internal/features/presentation/camera/b;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->c(Lcom/sumsub/sns/internal/features/presentation/camera/b;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/b;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
