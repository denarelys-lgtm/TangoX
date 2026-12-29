.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/preview/photo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/i;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/i;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/i;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/i;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;->b(Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-static {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
