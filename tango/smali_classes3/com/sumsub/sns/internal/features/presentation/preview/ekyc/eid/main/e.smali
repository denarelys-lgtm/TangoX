.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/e;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/e;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/e;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/e;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a$g;->b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a$g;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/a;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
