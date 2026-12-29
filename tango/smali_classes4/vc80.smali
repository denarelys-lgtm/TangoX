.class public abstract enum Lvc80;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyf2;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final synthetic b:[Lvc80;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltc80;

    invoke-direct {v0}, Ltc80;-><init>()V

    new-instance v1, Luc80;

    invoke-direct {v1}, Luc80;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Lvc80;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lvc80;->b:[Lvc80;

    invoke-static {}, Lvc80;->values()[Lvc80;

    move-result-object v0

    new-instance v1, Lh060;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lh060;-><init>(I)V

    invoke-static {v0, v1}, Lk2z;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lvc80;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static c(Ljava/lang/String;)Lwc80;
    .locals 8

    sget-object v0, Lcm3;->j:Lcm3;

    new-instance v1, Lsc80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x1

    iput-wide v2, v1, Lsc80;->a:J

    sget-object v4, Lvc80;->a:Ljava/util/LinkedHashMap;

    invoke-static {v4, p0, v1, v0}, Lk2z;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Lcm3;)V

    iget-wide v4, v1, Lsc80;->a:J

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-wide v4, v1, Lsc80;->a:J

    and-long v1, v4, v2

    cmp-long v1, v1, v6

    if-eqz v1, :cond_0

    const-string v1, "timeOffset"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "Cannot build StartTimeOffset, some of required attributes are not set "

    invoke-static {v1, v0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lwc80;

    invoke-direct {p0, v1}, Lwc80;-><init>(Lsc80;)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvc80;
    .locals 1

    const-class v0, Lvc80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvc80;

    return-object p0
.end method

.method public static values()[Lvc80;
    .locals 1

    sget-object v0, Lvc80;->b:[Lvc80;

    invoke-virtual {v0}, [Lvc80;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvc80;

    return-object v0
.end method
