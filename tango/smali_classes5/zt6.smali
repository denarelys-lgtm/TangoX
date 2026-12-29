.class public final Lzt6;
.super Lf110;
.source "SourceFile"


# static fields
.field public static final c:Lzt6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzt6;

    sget-object v1, Lkotlin/jvm/internal/CharCompanionObject;->INSTANCE:Lkotlin/jvm/internal/CharCompanionObject;

    sget-object v1, Lmu6;->a:Lmu6;

    invoke-direct {v0, v1}, Lf110;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lzt6;->c:Lzt6;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [C

    array-length p0, p1

    return p0
.end method

.method public final f(Lcs8;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lut6;

    iget-object p0, p0, Lf110;->b:Le110;

    invoke-interface {p1, p0, p2}, Lcs8;->p(Le110;I)C

    move-result p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ld110;->c(Ld110;)V

    iget-object p1, p3, Lut6;->a:[C

    iget p2, p3, Lut6;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lut6;->b:I

    aput-char p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [C

    new-instance p0, Lut6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut6;->a:[C

    array-length p1, p1

    iput p1, p0, Lut6;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lut6;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [C

    return-object p0
.end method

.method public final k(Les8;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lf110;->b:Le110;

    aget-char v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Les8;->C(Le110;IC)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
