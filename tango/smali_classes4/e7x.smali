.class public final synthetic Le7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeNewConversationData;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeNewConversationData;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    iput p7, p0, Le7x;->a:I

    iput-object p1, p0, Le7x;->b:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeNewConversationData;

    iput-object p2, p0, Le7x;->c:Ljava/util/List;

    iput-object p3, p0, Le7x;->d:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iput-object p4, p0, Le7x;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Le7x;->f:I

    iput p6, p0, Le7x;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Le7x;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, p0, Le7x;->b:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeNewConversationData;

    iget-object v2, p0, Le7x;->c:Ljava/util/List;

    iget-object v3, p0, Le7x;->d:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget-object v4, p0, Le7x;->e:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Le7x;->f:I

    iget v6, p0, Le7x;->g:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/m5/home/ui/components/NewConversationCardKt;->g(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeNewConversationData;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Le7x;->b:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeNewConversationData;

    iget-object v1, p0, Le7x;->c:Ljava/util/List;

    iget-object v2, p0, Le7x;->d:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget-object v3, p0, Le7x;->e:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Le7x;->f:I

    iget v5, p0, Le7x;->g:I

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/home/ui/components/NewConversationCardKt;->c(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeNewConversationData;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
