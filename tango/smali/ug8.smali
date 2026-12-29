.class public final synthetic Lug8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lug8;->a:I

    iput-object p1, p0, Lug8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCommunicationDeviceChanged(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    iget v0, p0, Lug8;->a:I

    iget-object p0, p0, Lug8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyg8;

    invoke-virtual {p0}, Lyg8;->d()V

    return-void

    :pswitch_0
    check-cast p0, Lxg8;

    iget-boolean v0, p0, Lxg8;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lxg8;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
