.class public final Lgu20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Ls120;

.field public final c:Lpgq;


# direct methods
.method public synthetic constructor <init>(Ls120;Lpgq;Ls120;I)V
    .locals 0

    iput p4, p0, Lgu20;->a:I

    iput-object p1, p0, Lgu20;->b:Ls120;

    iput-object p2, p0, Lgu20;->c:Lpgq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgu20;->a:I

    iget-object v1, p0, Lgu20;->c:Lpgq;

    iget-object p0, p0, Lgu20;->b:Ls120;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4r;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1}, Lpgq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsih;

    if-eqz p0, :cond_0

    new-instance p0, Lfq5;

    const/16 v1, 0x19

    invoke-direct {p0, v0, v1}, Lfq5;-><init>(Lsih;I)V

    goto :goto_0

    :cond_0
    new-instance p0, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;

    invoke-direct {p0}, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;-><init>()V

    :goto_0
    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4r;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1}, Lpgq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsih;

    if-eqz p0, :cond_1

    new-instance p0, Lfq5;

    const/16 v1, 0x18

    invoke-direct {p0, v0, v1}, Lfq5;-><init>(Lsih;I)V

    goto :goto_1

    :cond_1
    new-instance p0, Llivekit/org/webrtc/SoftwareVideoDecoderFactory;

    invoke-direct {p0}, Llivekit/org/webrtc/SoftwareVideoDecoderFactory;-><init>()V

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
