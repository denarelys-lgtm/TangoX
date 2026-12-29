.class public final Lc39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc39;->a:I

    iput-object p1, p0, Lc39;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tango/finance/proto/api/v1/FieldInfo;)Lb39;
    .locals 7

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lb39;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/FieldInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/FieldInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/FieldInfo;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/FieldInfo;->g()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/FieldInfo;->e()Ljava/lang/Integer;

    move-result-object v5

    iget-object p0, p0, Lc39;->b:Ljava/lang/Object;

    check-cast p0, Lz29;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/FieldInfo;->c()Lcom/tango/finance/proto/api/v1/ConnectButton;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz29;->a(Lcom/tango/finance/proto/api/v1/ConnectButton;)Lw29;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lb39;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lw29;)V

    return-object v0
.end method

.method public b(Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;)Ln4m;
    .locals 4

    iget-object p0, p0, Lc39;->b:Ljava/lang/Object;

    check-cast p0, Lh4m;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->d()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lh4m;->a(Lcom/tango/redeem/provider/proto/api/v2/Amount;)Lg4m;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->e()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lh4m;->a(Lcom/tango/redeem/provider/proto/api/v2/Amount;)Lg4m;

    move-result-object v1

    :cond_0
    new-instance p1, Ln4m;

    invoke-direct {p1, v0, v2, p0, v1}, Ln4m;-><init>(Ljava/lang/String;Ljava/util/List;Lg4m;Lg4m;)V

    return-object p1

    :cond_1
    const-string p0, "Primary amount is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Label is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public final map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc39;->a:I

    iget-object v1, p0, Lc39;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbw50;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzlx;

    invoke-virtual {p0}, Lzlx;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lbw50;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lhw50;

    invoke-static {p1, p0}, Lbw50;->a(Lbw50;Z)Lbw50;

    move-result-object p0

    invoke-direct {v0, p0}, Lhw50;-><init>(Lbw50;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    invoke-virtual {p0, p1}, Lc39;->b(Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;)Ln4m;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/tango/stream/proto/explore/v2/CategoryInfo;

    invoke-virtual {p1}, Lcom/tango/stream/proto/explore/v2/CategoryInfo;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/stream/proto/explore/v2/CategoryInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tango/stream/proto/explore/v2/CategoryInfo;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "recommended"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lza90;->b:Lza90;

    goto :goto_1

    :cond_1
    const-string v3, "following"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v2, Lya90;

    invoke-direct {v2}, Lya90;-><init>()V

    goto :goto_1

    :cond_2
    const-string v3, "new"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v2, Lcb90;->b:Lcb90;

    goto :goto_1

    :cond_3
    const-string v3, "dating"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v2, Lua90;->b:Lua90;

    goto :goto_1

    :cond_4
    const-string v3, "popular"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v2, Ldb90;->b:Ldb90;

    goto :goto_1

    :cond_5
    const-string v3, "nearby"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v2, Lbb90;->b:Lbb90;

    goto :goto_1

    :cond_6
    new-instance v3, Lfb90;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Lfb90;-><init>(Ljava/util/List;)V

    move-object v2, v3

    :goto_1
    check-cast v1, Ll96;

    invoke-virtual {p1}, Lcom/tango/stream/proto/explore/v2/CategoryInfo;->e()Lcom/tango/stream/proto/explore/v2/StreamInfoList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tango/stream/proto/explore/v2/StreamInfoList;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {v1, p1}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lbm6;

    invoke-direct {v1, p0, v0, p1, v2}, Lbm6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgb90;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListResponse;

    new-instance p0, Lbl6;

    check-cast v1, Lc39;

    invoke-virtual {p1}, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListResponse;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {v1, p1}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lbl6;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/tango/finance/proto/api/v1/FieldInfo;

    invoke-virtual {p0, p1}, Lc39;->a(Lcom/tango/finance/proto/api/v1/FieldInfo;)Lb39;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
