.class public final synthetic Lfur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/animation/LiveGiftAnimationContainer;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;I)V
    .locals 0

    iput p2, p0, Lfur;->a:I

    iput-object p1, p0, Lfur;->b:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lfur;->a:I

    iget-object p0, p0, Lfur;->b:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    sget-object v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwur;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwur;

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->a:Lfur;

    invoke-virtual {p0, p1, p2}, Lfur;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lwur;

    check-cast p2, Lwur;

    sget-object v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    invoke-virtual {p0, p1, p2}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->e(Lwur;Lwur;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
