.class public final La850;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Lh5g;

.field public final c:Ljko;


# direct methods
.method public synthetic constructor <init>(Lh5g;Ljko;I)V
    .locals 0

    iput p3, p0, La850;->a:I

    iput-object p1, p0, La850;->b:Lh5g;

    iput-object p2, p0, La850;->c:Ljko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La850;->a:I

    iget-object v1, p0, La850;->c:Ljko;

    iget-object p0, p0, La850;->b:Lh5g;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/livekit/android/room/a;

    invoke-virtual {v1}, Ljko;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemy;

    new-instance v1, Lm850;

    invoke-direct {v1, p0, v0}, Lm850;-><init>(Lio/livekit/android/room/a;Lemy;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/livekit/android/room/a;

    invoke-virtual {v1}, Ljko;->get()Ljava/lang/Object;

    new-instance p0, Lz750;

    invoke-direct {p0}, Lz750;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
