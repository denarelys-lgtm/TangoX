.class public final synthetic Lcom/sumsub/sns/internal/core/presentation/android/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/core/presentation/android/a;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/core/presentation/android/a;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/core/presentation/android/b;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/b;->b:Lcom/sumsub/sns/internal/core/presentation/android/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/core/presentation/android/b;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/android/b;->b:Lcom/sumsub/sns/internal/core/presentation/android/a;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/android/a;->a(Lcom/sumsub/sns/internal/core/presentation/android/a;Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/android/a;->a(Lcom/sumsub/sns/internal/core/presentation/android/a;Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
