.class public final Ljko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Lh5g;


# direct methods
.method public synthetic constructor <init>(Lh5g;I)V
    .locals 0

    iput p2, p0, Ljko;->a:I

    iput-object p1, p0, Ljko;->b:Lh5g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljko;->a:I

    iget-object p0, p0, Ljko;->b:Lh5g;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/livekit/android/room/datatrack/a;

    invoke-direct {v0, p0}, Lio/livekit/android/room/datatrack/a;-><init>(Lh5g;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/livekit/android/room/a;

    new-instance v0, Lnmy;

    invoke-direct {v0, p0}, Lnmy;-><init>(Lio/livekit/android/room/a;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lq9z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Liko;

    invoke-direct {v1, p0, v0}, Liko;-><init>(Lh5g;Lq9z;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
