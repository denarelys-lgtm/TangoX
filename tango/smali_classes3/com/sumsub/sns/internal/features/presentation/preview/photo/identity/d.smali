.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/d;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/d;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/d;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/d;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a;->b(Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-static {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
