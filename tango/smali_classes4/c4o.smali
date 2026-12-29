.class public final Lc4o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lc4o;

.field public static final c:Lc4o;

.field public static final d:Lc4o;

.field public static final e:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lc4o;

    const-string v1, "GET"

    invoke-direct {v0, v1}, Lc4o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc4o;->b:Lc4o;

    new-instance v1, Lc4o;

    const-string v2, "POST"

    invoke-direct {v1, v2}, Lc4o;-><init>(Ljava/lang/String;)V

    sput-object v1, Lc4o;->c:Lc4o;

    new-instance v2, Lc4o;

    const-string v3, "PUT"

    invoke-direct {v2, v3}, Lc4o;-><init>(Ljava/lang/String;)V

    new-instance v3, Lc4o;

    const-string v4, "PATCH"

    invoke-direct {v3, v4}, Lc4o;-><init>(Ljava/lang/String;)V

    new-instance v4, Lc4o;

    const-string v5, "DELETE"

    invoke-direct {v4, v5}, Lc4o;-><init>(Ljava/lang/String;)V

    new-instance v5, Lc4o;

    const-string v6, "HEAD"

    invoke-direct {v5, v6}, Lc4o;-><init>(Ljava/lang/String;)V

    sput-object v5, Lc4o;->d:Lc4o;

    new-instance v6, Lc4o;

    const-string v7, "OPTIONS"

    invoke-direct {v6, v7}, Lc4o;-><init>(Ljava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lc4o;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc4o;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4o;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lc4o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lc4o;

    iget-object p0, p0, Lc4o;->a:Ljava/lang/String;

    iget-object p1, p1, Lc4o;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lc4o;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpMethod(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lc4o;->a:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
