.class public final synthetic Lpwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/blocks/lib/models/Block;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p4, p0, Lpwh;->a:I

    iput-object p1, p0, Lpwh;->b:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iput-object p2, p0, Lpwh;->c:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lpwh;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpwh;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpwh;->b:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-object v1, p0, Lpwh;->c:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lpwh;->d:I

    invoke-static {v0, v1, p0, p1, p2}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->o(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpwh;->b:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-object v1, p0, Lpwh;->c:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lpwh;->d:I

    invoke-static {v0, v1, p0, p1, p2}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->e(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
