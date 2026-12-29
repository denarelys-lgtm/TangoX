.class public final synthetic Lcom/sumsub/sns/internal/core/domain/facedetector/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/core/domain/facedetector/a;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/core/domain/facedetector/a;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/b;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/b;->b:Lcom/sumsub/sns/internal/core/domain/facedetector/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/b;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/b;->b:Lcom/sumsub/sns/internal/core/domain/facedetector/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/a;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->b(Lcom/sumsub/sns/internal/core/domain/facedetector/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
