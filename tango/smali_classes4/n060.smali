.class public abstract enum Ln060;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyf2;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final synthetic b:[Ln060;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Li060;

    invoke-direct {v0}, Li060;-><init>()V

    new-instance v1, Lj060;

    invoke-direct {v1}, Lj060;-><init>()V

    new-instance v2, Lk060;

    invoke-direct {v2}, Lk060;-><init>()V

    new-instance v3, Ll060;

    invoke-direct {v3}, Ll060;-><init>()V

    new-instance v4, Lm060;

    invoke-direct {v4}, Lm060;-><init>()V

    const/4 v5, 0x5

    new-array v5, v5, [Ln060;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    sput-object v5, Ln060;->b:[Ln060;

    invoke-static {}, Ln060;->values()[Ln060;

    move-result-object v0

    new-instance v1, Lh060;

    invoke-direct {v1, v6}, Lh060;-><init>(I)V

    invoke-static {v0, v1}, Lk2z;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ln060;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static c(Ljava/lang/String;)Lo060;
    .locals 8

    sget-object v0, Lcm3;->j:Lcm3;

    new-instance v1, Lg060;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x1

    iput-wide v2, v1, Lg060;->a:J

    sget-object v4, Ln060;->a:Ljava/util/LinkedHashMap;

    invoke-static {v4, p0, v1, v0}, Lk2z;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Lcm3;)V

    iget-wide v4, v1, Lg060;->a:J

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-wide v4, v1, Lg060;->a:J

    and-long v1, v4, v2

    cmp-long v1, v1, v6

    if-eqz v1, :cond_0

    const-string v1, "method"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "Cannot build SegmentKey, some of required attributes are not set "

    invoke-static {v1, v0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lo060;

    invoke-direct {p0, v1}, Lo060;-><init>(Lg060;)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ln060;
    .locals 1

    const-class v0, Ln060;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln060;

    return-object p0
.end method

.method public static values()[Ln060;
    .locals 1

    sget-object v0, Ln060;->b:[Ln060;

    invoke-virtual {v0}, [Ln060;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln060;

    return-object v0
.end method
