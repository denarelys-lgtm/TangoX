.class public final Lcad0;
.super Lf110;
.source "SourceFile"


# static fields
.field public static final c:Lcad0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcad0;

    sget-object v1, Lz9d0;->b:Ly9d0;

    sget-object v1, Ldad0;->a:Ldad0;

    invoke-direct {v0, v1}, Lf110;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lcad0;->c:Lcad0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Laad0;

    iget-object p0, p1, Laad0;->a:[S

    array-length p0, p0

    return p0
.end method

.method public final f(Lcs8;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lbad0;

    iget-object p0, p0, Lf110;->b:Le110;

    invoke-interface {p1, p0, p2}, Lcs8;->c(Le110;I)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->i()S

    move-result p0

    sget-object p1, Lz9d0;->b:Ly9d0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ld110;->c(Ld110;)V

    iget-object p1, p3, Lbad0;->a:[S

    iget p2, p3, Lbad0;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lbad0;->b:I

    aput-short p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laad0;

    iget-object p0, p1, Laad0;->a:[S

    new-instance p1, Lbad0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lbad0;->a:[S

    array-length p0, p0

    iput p0, p1, Lbad0;->b:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Lbad0;->b(I)V

    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [S

    new-instance v0, Laad0;

    invoke-direct {v0, p0}, Laad0;-><init>([S)V

    return-object v0
.end method

.method public final k(Les8;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Laad0;

    iget-object p2, p2, Laad0;->a:[S

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lf110;->b:Le110;

    invoke-interface {p1, v1, v0}, Les8;->x(Le110;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget-short v2, p2, v0

    sget-object v3, Lz9d0;->b:Ly9d0;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Encoder;->j(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
