.class public final synthetic Lu240;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lub10;

.field public final synthetic c:Lcom/google/firebase/remoteconfig/ConfigUpdate;


# direct methods
.method public synthetic constructor <init>(Lub10;Lcom/google/firebase/remoteconfig/ConfigUpdate;I)V
    .locals 0

    iput p3, p0, Lu240;->a:I

    iput-object p1, p0, Lu240;->b:Lub10;

    iput-object p2, p0, Lu240;->c:Lcom/google/firebase/remoteconfig/ConfigUpdate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lu240;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu240;->b:Lub10;

    iget-object p0, p0, Lu240;->c:Lcom/google/firebase/remoteconfig/ConfigUpdate;

    invoke-static {v0, p0}, Lcom/google/firebase/remoteconfig/RemoteConfigKt$configUpdates$1$registration$1;->a(Lub10;Lcom/google/firebase/remoteconfig/ConfigUpdate;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu240;->b:Lub10;

    iget-object p0, p0, Lu240;->c:Lcom/google/firebase/remoteconfig/ConfigUpdate;

    invoke-static {v0, p0}, Lcom/google/firebase/remoteconfig/ktx/RemoteConfigKt$configUpdates$1$registration$1;->a(Lub10;Lcom/google/firebase/remoteconfig/ConfigUpdate;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
