.class public final Ly3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# static fields
.field public static final g:Ljava/util/LinkedHashMap;

.field public static final h:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Llbl;

.field public final e:[Ll640;

.field public final f:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ly3n;->g:Ljava/util/LinkedHashMap;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    sput v0, Ly3n;->h:I

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ly3n;->a:I

    iput p3, p0, Ly3n;->b:I

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-instance p3, Lz3n;

    invoke-direct {p3, p1}, Lz3n;-><init>(Z)V

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    new-instance p1, Lz3n;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lz3n;-><init>(Z)V

    filled-new-array {p3, p1}, [Lz3n;

    move-result-object p1

    invoke-static {p1}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ly3n;->c:Ljava/util/List;

    new-instance p1, Llbl;

    invoke-direct {p1, v0}, Llbl;-><init>(Z)V

    iput-object p1, p0, Ly3n;->d:Llbl;

    sget p1, Ly3n;->h:I

    const/4 p3, 0x2

    mul-int/2addr p1, p3

    new-array v1, p1, [Ll640;

    :goto_1
    if-ge v0, p1, :cond_1

    aput-object p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Ly3n;->e:[Ll640;

    new-array p1, p3, [F

    iput-object p1, p0, Ly3n;->f:[F

    return-void
.end method


# virtual methods
.method public final b(I)Ll640;
    .locals 6

    iget-object v0, p0, Ly3n;->e:[Ll640;

    aget-object v1, v0, p1

    div-int/lit8 v2, p1, 0x2

    add-int/lit8 v2, v2, 0x1

    int-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-int v2, v2

    iget v3, p0, Ly3n;->a:I

    div-int/2addr v3, v2

    iget p0, p0, Ly3n;->b:I

    div-int/2addr p0, v2

    if-eqz v1, :cond_0

    iget v2, v1, Ll640;->d:I

    if-ne v2, v3, :cond_0

    iget v2, v1, Ll640;->e:I

    if-eq v2, p0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ll640;->release()V

    :cond_1
    invoke-static {v3, p0}, Ll640;->b(II)Ll640;

    move-result-object p0

    aput-object p0, v0, p1

    :cond_2
    aget-object p0, v0, p1

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, Ly3n;->e:[Ll640;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ll640;->release()V

    :cond_0
    const/4 v3, 0x0

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly3n;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3n;

    invoke-virtual {v1}, Lz3n;->release()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ly3n;->d:Llbl;

    invoke-virtual {p0}, Llbl;->release()V

    return-void
.end method
