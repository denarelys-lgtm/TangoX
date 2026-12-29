.class final Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$InboxContentScreenPreview$DisplayPaging$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt;->InboxContentScreenPreview$DisplayPaging(Lqrj;Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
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
.field final synthetic $lazyPagingItems:Lyuq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyuq;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyuq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyuq;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$InboxContentScreenPreview$DisplayPaging$1;->$lazyPagingItems:Lyuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$InboxContentScreenPreview$DisplayPaging$1;->invoke$lambda$2$lambda$1$lambda$0(Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lyuq;Lkuq;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$InboxContentScreenPreview$DisplayPaging$1;->invoke$lambda$2$lambda$1(Lyuq;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Lyuq;Lkuq;)Lkotlin/Unit;
    .locals 6

    new-instance v3, Lio/intercom/android/sdk/m5/inbox/ui/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt;->inboxContentScreenItems$default(Lkuq;Lyuq;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 76
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$InboxContentScreenPreview$DisplayPaging$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 13

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    move-object v10, p1

    check-cast v10, Lill;

    const p1, -0x249fb8c6

    invoke-virtual {v10, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$InboxContentScreenPreview$DisplayPaging$1;->$lazyPagingItems:Lyuq;

    invoke-virtual {v10, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$InboxContentScreenPreview$DisplayPaging$1;->$lazyPagingItems:Lyuq;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p1, :cond_2

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, Lio/intercom/android/sdk/m5/inbox/ui/b;

    invoke-direct {p2, p0, v0}, Lio/intercom/android/sdk/m5/inbox/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, p2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    return-void
.end method
