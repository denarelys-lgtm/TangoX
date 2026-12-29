.class public final synthetic Ltv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

.field public final synthetic d:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Ld7w;I)V
    .locals 0

    iput p4, p0, Ltv4;->a:I

    iput-object p1, p0, Ltv4;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltv4;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iput-object p3, p0, Ltv4;->d:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltv4;->a:I

    iget-object v1, p0, Ltv4;->d:Ld7w;

    iget-object v2, p0, Ltv4;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iget-object p0, p0, Ltv4;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lio/intercom/android/sdk/views/compose/BooleanAttributeCollectorKt;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v1}, Lio/intercom/android/sdk/views/compose/BooleanAttributeCollectorKt;->f(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
