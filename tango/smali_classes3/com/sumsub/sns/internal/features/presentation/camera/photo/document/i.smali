.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/i;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/i;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/i;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/i;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->q(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->p(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
