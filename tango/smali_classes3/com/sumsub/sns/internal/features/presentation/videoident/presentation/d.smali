.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;I)V
    .locals 0

    iput p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/d;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/d;->b:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/d;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/d;->a:I

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/d;->c:Ljava/util/Map;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/d;->b:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->O3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    invoke-static {p0, v1, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->K3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
