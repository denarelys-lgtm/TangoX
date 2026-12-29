.class public final synthetic Lcom/sumsub/sns/internal/core/presentation/android/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sumsub/sns/internal/core/presentation/android/d;->a:I

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/android/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sumsub/sns/internal/core/presentation/android/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Lcom/sumsub/sns/internal/core/presentation/android/d;->a:I

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/android/d;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/android/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/j;

    invoke-static {p0, v1, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/j;->a(Ljava/util/List;Lcom/sumsub/sns/internal/features/presentation/sumsubid/j;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Landroid/app/Activity;

    invoke-static {p0, v1, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/android/c;->a(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
