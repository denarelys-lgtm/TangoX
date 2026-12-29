.class public final synthetic Lio/intercom/android/sdk/views/compose/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

.field public final synthetic d:Ld7w;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Ld7w;Ld7w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/views/compose/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/e;->e:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/views/compose/e;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/views/compose/e;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iput-object p4, p0, Lio/intercom/android/sdk/views/compose/e;->d:Ld7w;

    iput-object p5, p0, Lio/intercom/android/sdk/views/compose/e;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/content/res/Resources;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lkotlin/jvm/functions/Function1;Ld7w;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/views/compose/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/e;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/views/compose/e;->e:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/views/compose/e;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iput-object p4, p0, Lio/intercom/android/sdk/views/compose/e;->f:Ljava/lang/Object;

    iput-object p5, p0, Lio/intercom/android/sdk/views/compose/e;->d:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lio/intercom/android/sdk/views/compose/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/views/compose/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    iget-object v1, p0, Lio/intercom/android/sdk/views/compose/e;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lio/intercom/android/sdk/views/compose/e;->d:Ld7w;

    iget-object v3, p0, Lio/intercom/android/sdk/views/compose/e;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lio/intercom/android/sdk/views/compose/e;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    invoke-static {v3, v0, p0, v1, v2}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt$TextAttributeCollector$6;->a(Lkotlin/jvm/functions/Function1;Landroid/content/res/Resources;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lkotlin/jvm/functions/Function1;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/views/compose/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lio/intercom/android/sdk/views/compose/e;->f:Ljava/lang/Object;

    check-cast v1, Ld7w;

    iget-object v2, p0, Lio/intercom/android/sdk/views/compose/e;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lio/intercom/android/sdk/views/compose/e;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iget-object p0, p0, Lio/intercom/android/sdk/views/compose/e;->d:Ld7w;

    invoke-static {v0, v2, v3, p0, v1}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3$4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Ld7w;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
