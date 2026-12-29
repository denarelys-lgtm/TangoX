.class public final synthetic Lim8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljm8;


# direct methods
.method public synthetic constructor <init>(Ljm8;I)V
    .locals 0

    iput p2, p0, Lim8;->a:I

    iput-object p1, p0, Lim8;->b:Ljm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lim8;->a:I

    iget-object p0, p0, Lim8;->b:Ljm8;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw1y;

    new-instance v1, Lhv5;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lw1y;-><init>(Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_0
    new-instance v0, Llog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljm8;->getNavigationEventDispatcher()Lcww;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcww;->b(Ljww;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
