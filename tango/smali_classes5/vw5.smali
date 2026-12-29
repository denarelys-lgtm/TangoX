.class public final Lvw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Luw5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Luw5;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Luw5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Luw5;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-object v0, Lvw5;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lvx5;Lkotlin/jvm/functions/Function2;)Ltw5;
    .locals 6

    invoke-interface {p0}, Lvx5;->getDeviceNames()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Lvx5;->isFrontFacing(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v3, Lj06;->a:Lj06;

    goto :goto_1

    :cond_0
    invoke-interface {p0, v4}, Lvx5;->isBackFacing(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v3, Lj06;->b:Lj06;

    :cond_1
    :goto_1
    invoke-interface {p1, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance p0, Ltw5;

    invoke-direct {p0, v4, v3}, Ltw5;-><init>(Ljava/lang/String;Lj06;)V

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static b(Lvx5;Ljava/lang/String;Lj06;)Ltw5;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lvo1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lvo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lvw5;->a(Lvx5;Lkotlin/jvm/functions/Function2;)Ltw5;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    new-instance p1, Lvo1;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lvo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lvw5;->a(Lvx5;Lkotlin/jvm/functions/Function2;)Ltw5;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lzo1;->p:Lzo1;

    invoke-static {p0, p1}, Lvw5;->a(Lvx5;Lkotlin/jvm/functions/Function2;)Ltw5;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method
