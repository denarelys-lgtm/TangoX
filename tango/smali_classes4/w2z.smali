.class public abstract enum Lw2z;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyf2;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final synthetic b:[Lw2z;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lr2z;

    invoke-direct {v0}, Lr2z;-><init>()V

    new-instance v1, Ls2z;

    invoke-direct {v1}, Ls2z;-><init>()V

    new-instance v2, Lt2z;

    invoke-direct {v2}, Lt2z;-><init>()V

    new-instance v3, Lu2z;

    invoke-direct {v3}, Lu2z;-><init>()V

    new-instance v4, Lv2z;

    invoke-direct {v4}, Lv2z;-><init>()V

    const/4 v5, 0x5

    new-array v5, v5, [Lw2z;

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

    sput-object v5, Lw2z;->b:[Lw2z;

    invoke-static {}, Lw2z;->values()[Lw2z;

    move-result-object v0

    new-instance v1, Lncv;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    invoke-static {v0, v1}, Lk2z;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lw2z;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ly2z;
    .locals 8

    sget-object v0, Lcm3;->j:Lcm3;

    new-instance v1, Lq2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x3

    iput-wide v2, v1, Lq2z;->a:J

    sget-object v2, Lw2z;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2, p0, v1, v0}, Lk2z;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Lcm3;)V

    iget-wide v2, v1, Lq2z;->a:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-wide v2, v1, Lq2z;->a:J

    const-wide/16 v6, 0x1

    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const-string v2, "uri"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v1, v1, Lq2z;->a:J

    const-wide/16 v6, 0x2

    and-long/2addr v1, v6

    cmp-long v1, v1, v4

    if-eqz v1, :cond_1

    const-string v1, "duration"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v1, "Cannot build PartialSegment, some of required attributes are not set "

    invoke-static {v1, v0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ly2z;

    invoke-direct {p0, v1}, Ly2z;-><init>(Lq2z;)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lw2z;
    .locals 1

    const-class v0, Lw2z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw2z;

    return-object p0
.end method

.method public static values()[Lw2z;
    .locals 1

    sget-object v0, Lw2z;->b:[Lw2z;

    invoke-virtual {v0}, [Lw2z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw2z;

    return-object v0
.end method
