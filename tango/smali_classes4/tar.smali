.class public final synthetic Ltar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;I)V
    .locals 0

    iput p2, p0, Ltar;->a:I

    iput-object p1, p0, Ltar;->b:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltar;->a:I

    iget-object p0, p0, Ltar;->b:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->k(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Ld7w;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->d(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Ld7w;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
