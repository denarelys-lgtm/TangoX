.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/status/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/sumsub/sns/core/presentation/base/e;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/core/presentation/base/e;Ljava/util/Map;I)V
    .locals 0

    iput p3, p0, Lcom/sumsub/sns/internal/features/presentation/status/i;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/i;->c:Lcom/sumsub/sns/core/presentation/base/e;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/status/i;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/i;->a:I

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/status/i;->b:Ljava/util/Map;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/i;->c:Lcom/sumsub/sns/core/presentation/base/e;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->Y3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/status/b;

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/status/b;->b(Lcom/sumsub/sns/internal/features/presentation/status/b;Ljava/util/Map;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
