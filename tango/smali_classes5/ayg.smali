.class public final Layg;
.super Lf110;
.source "SourceFile"


# static fields
.field public static final c:Layg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Layg;

    sget-object v1, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    sget-object v1, Lkyg;->a:Lkyg;

    invoke-direct {v0, v1}, Lf110;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Layg;->c:Layg;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [D

    array-length p0, p1

    return p0
.end method

.method public final f(Lcs8;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lxxg;

    iget-object p0, p0, Lf110;->b:Le110;

    invoke-interface {p1, p0, p2}, Lcs8;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ld110;->c(Ld110;)V

    iget-object p2, p3, Lxxg;->a:[D

    iget v0, p3, Lxxg;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lxxg;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [D

    new-instance p0, Lxxg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxg;->a:[D

    array-length p1, p1

    iput p1, p0, Lxxg;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lxxg;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [D

    return-object p0
.end method

.method public final k(Les8;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [D

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lf110;->b:Le110;

    aget-wide v2, p2, v0

    invoke-interface {p1, v1, v0, v2, v3}, Les8;->D(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
