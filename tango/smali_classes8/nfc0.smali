.class public final Lnfc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9l;
.implements Lym70;


# static fields
.field public static final a:Lnfc0;

.field public static final b:Lnfc0;

.field public static final c:Lnfc0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnfc0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnfc0;-><init>(I)V

    sput-object v0, Lnfc0;->a:Lnfc0;

    new-instance v0, Lnfc0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnfc0;-><init>(I)V

    sput-object v0, Lnfc0;->b:Lnfc0;

    new-instance v0, Lnfc0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnfc0;-><init>(I)V

    sput-object v0, Lnfc0;->c:Lnfc0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/tango/vipManager/proto/vip/VipLevelDetailsResponse;)Lr6f0;
    .locals 15

    invoke-virtual {p0}, Lcom/tango/vipManager/proto/vip/VipLevelDetailsResponse;->a()Lcom/tango/vipManager/proto/vip/CurrentVipLevelDetails;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/CurrentVipLevelDetails;->d()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/CurrentVipLevelDetails;->b()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/CurrentVipLevelDetails;->c()Lcom/tango/vipManager/proto/vip/PeriodInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/vipManager/proto/vip/PeriodInfo;->c()Ljava/lang/Long;

    move-result-object v2

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/CurrentVipLevelDetails;->c()Lcom/tango/vipManager/proto/vip/PeriodInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tango/vipManager/proto/vip/PeriodInfo;->b()Ljava/lang/Long;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, v1

    :goto_1
    new-instance v3, Lg7b;

    invoke-direct/range {v3 .. v8}, Lg7b;-><init>(JLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {p0}, Lcom/tango/vipManager/proto/vip/VipLevelDetailsResponse;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/vipManager/proto/vip/VipLevelDetails;

    invoke-virtual {v2}, Lcom/tango/vipManager/proto/vip/VipLevelDetails;->d()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/tango/vipManager/proto/vip/VipLevelDetails;->c()Lcom/tango/vipManager/proto/vip/PaymentDetails;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/tango/vipManager/proto/vip/PaymentDetails;->c()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_4

    :cond_4
    move-wide v10, v5

    :goto_4
    invoke-virtual {v2}, Lcom/tango/vipManager/proto/vip/VipLevelDetails;->c()Lcom/tango/vipManager/proto/vip/PaymentDetails;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/tango/vipManager/proto/vip/PaymentDetails;->b()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_5
    move-wide v12, v5

    invoke-virtual {v2}, Lcom/tango/vipManager/proto/vip/VipLevelDetails;->b()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2}, Lcom/tango/vipManager/proto/vip/VipLevelDetails;->e()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    new-instance v5, Lgnp;

    invoke-direct/range {v5 .. v14}, Lgnp;-><init>(DJDDLjava/lang/Integer;)V

    goto :goto_5

    :cond_6
    move-object v5, v1

    :goto_5
    if-eqz v5, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p0, Lr6f0;

    invoke-direct {p0, v3, v0}, Lr6f0;-><init>(Lg7b;Ljava/util/ArrayList;)V

    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string p0, "---- resolving ntpHost : "

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lx2d0;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lvqa0;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p0

    sget p1, Lawj;->a:I

    const-string p1, "items is null"

    invoke-static {p0, p1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p0

    if-nez p1, :cond_0

    sget-object p0, Lnwj;->b:Lnwj;

    return-object p0

    :cond_0
    array-length p1, p0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    aget-object p0, p0, p1

    const-string p1, "item is null"

    invoke-static {p0, p1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Laxj;

    invoke-direct {p1, p0}, Laxj;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Liwj;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Liwj;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    sget p1, Lawj;->a:I

    new-instance p1, Lfah;

    const/16 v1, 0x19

    invoke-direct {p1, p0, v1}, Lfah;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Liwj;

    invoke-direct {p0, p1, v0}, Liwj;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
