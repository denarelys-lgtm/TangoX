.class public final synthetic Lrax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/NexusWrapper;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/NexusWrapper;I)V
    .locals 0

    iput p2, p0, Lrax;->a:I

    iput-object p1, p0, Lrax;->b:Lio/intercom/android/sdk/NexusWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lrax;->a:I

    iget-object p0, p0, Lrax;->b:Lio/intercom/android/sdk/NexusWrapper;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lio/intercom/android/sdk/NexusWrapper;->b(Lio/intercom/android/sdk/NexusWrapper;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lio/intercom/android/sdk/NexusWrapper;->c(Lio/intercom/android/sdk/NexusWrapper;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
