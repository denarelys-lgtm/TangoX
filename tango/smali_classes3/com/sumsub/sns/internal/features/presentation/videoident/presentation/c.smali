.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/c;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/c;->b:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/c;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/c;->b:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->P3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-static {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->W3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
