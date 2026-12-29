.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $onFailedItemClick$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onItemClick$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onItemDeleteClick$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$3;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$3;->$onItemDeleteClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$3;->$onFailedItemClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 150
    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$3;->invoke(Lwqq;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lwqq;ILlr8;I)V
    .locals 10

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    const/16 v0, 0x20

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, v0

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p4, v1, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    move p4, v3

    :goto_3
    and-int/lit8 v1, p1, 0x1

    move-object v8, p3

    check-cast v8, Lill;

    invoke-virtual {v8, v1, p4}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    const p3, -0x55b209e5

    invoke-virtual {v8, p3}, Lill;->f0(I)V

    const p3, 0x478ef22a

    invoke-virtual {v8, p3}, Lill;->f0(I)V

    iget-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$3;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    and-int/lit8 p4, p1, 0x70

    xor-int/lit8 p4, p4, 0x30

    if-le p4, v0, :cond_5

    invoke-virtual {v8, p2}, Lill;->d(I)Z

    move-result p4

    if-nez p4, :cond_7

    :cond_5
    and-int/lit8 p1, p1, 0x30

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    move v2, v3

    :cond_7
    :goto_4
    or-int p1, p3, v2

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_8

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p3, p1, :cond_9

    :cond_8
    new-instance p3, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$1$1$2$1$1;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$3;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p3, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    iget-object v6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$3;->$onItemDeleteClick$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$3;->$onFailedItemClick$inlined:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->access$MediaItemWithState(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    return-void

    :cond_a
    invoke-virtual {v8}, Lill;->Z()V

    return-void
.end method
