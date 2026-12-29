.class public final synthetic Lcom/optimove/android/optimobile/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/optimove/android/optimobile/BaseMessageView;


# direct methods
.method public synthetic constructor <init>(Lcom/optimove/android/optimobile/BaseMessageView;I)V
    .locals 0

    iput p2, p0, Lcom/optimove/android/optimobile/c;->a:I

    iput-object p1, p0, Lcom/optimove/android/optimobile/c;->b:Lcom/optimove/android/optimobile/BaseMessageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/optimove/android/optimobile/c;->a:I

    iget-object p0, p0, Lcom/optimove/android/optimobile/c;->b:Lcom/optimove/android/optimobile/BaseMessageView;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->handleViewError()V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->c(Lcom/optimove/android/optimobile/BaseMessageView;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->b(Lcom/optimove/android/optimobile/BaseMessageView;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/optimove/android/optimobile/BaseMessageView;->d(Lcom/optimove/android/optimobile/BaseMessageView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
