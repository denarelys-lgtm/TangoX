.class public final synthetic Lkby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luby;


# direct methods
.method public synthetic constructor <init>(Luby;I)V
    .locals 0

    iput p2, p0, Lkby;->a:I

    iput-object p1, p0, Lkby;->b:Luby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkby;->a:I

    iget-object p0, p0, Lkby;->b:Luby;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luby;->X0:Lsu30;

    iget-object p0, p0, Luby;->c1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhf6;

    invoke-virtual {v0, p0}, Lsu30;->a(Lif6;)Lru30;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lhf6;

    iget-object p0, p0, Luby;->S0:Lve6;

    iget-object p0, p0, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "onboarding.offer.campaign_id"

    invoke-interface {p0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhf6;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
