.class public final Ldbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5r;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ldbc;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lm5r;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lm5r;-><init>(Lj5r;Z)V

    iput-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lm5r;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lm5r;-><init>(Lj5r;Z)V

    iput-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldbc;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lj4r;
    .locals 1

    iget v0, p0, Ldbc;->a:I

    iget-object p0, p0, Ldbc;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S6:Lw5s;

    return-object p0

    :pswitch_0
    check-cast p0, Lm5r;

    return-object p0

    :pswitch_1
    check-cast p0, Lm5r;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
