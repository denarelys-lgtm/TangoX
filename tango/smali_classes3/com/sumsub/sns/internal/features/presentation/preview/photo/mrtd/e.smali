.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;Ljava/util/Map;I)V
    .locals 0

    iput p3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/e;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/e;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/e;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/e;->a:I

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/e;->c:Ljava/util/Map;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/e;->b:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;Ljava/util/Map;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;Ljava/util/Map;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
