.class public final Lvg30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# static fields
.field public static final a:Lug30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Llqh;->a:Llqh;

    new-instance v1, Lug30;

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v2, v0}, Lug30;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v1, Lvg30;->a:Lug30;

    return-void
.end method

.method public static a(Lcom/tango/finance/proto/api/v1/LocalizableString;)Lug30;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lvg30;->a:Lug30;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/LocalizableString;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/LocalizableString;->e()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/LocalizableString;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/LocalizableString;->d()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/LocalizableString;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/LocalizableString;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/LocalizableString;->e()Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, Lug30;

    invoke-direct {v3, p0, v1, v2, v0}, Lug30;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3
.end method

.method public static b(Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;)Lug30;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lvg30;->a:Lug30;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->d()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->e()Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, Lug30;

    invoke-direct {v3, p0, v1, v2, v0}, Lug30;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3
.end method


# virtual methods
.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-static {p1}, Lvg30;->a(Lcom/tango/finance/proto/api/v1/LocalizableString;)Lug30;

    move-result-object p0

    return-object p0
.end method
