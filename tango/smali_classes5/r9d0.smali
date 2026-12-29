.class public final Lr9d0;
.super Lf110;
.source "SourceFile"


# static fields
.field public static final c:Lr9d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr9d0;

    sget-object v1, Lo9d0;->b:Ln9d0;

    sget-object v1, Ls9d0;->a:Ls9d0;

    invoke-direct {v0, v1}, Lf110;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lr9d0;->c:Lr9d0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp9d0;

    iget-object p0, p1, Lp9d0;->a:[J

    array-length p0, p0

    return p0
.end method

.method public final f(Lcs8;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lq9d0;

    iget-object p0, p0, Lf110;->b:Le110;

    invoke-interface {p1, p0, p2}, Lcs8;->c(Le110;I)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->g()J

    move-result-wide p0

    sget-object p2, Lo9d0;->b:Ln9d0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ld110;->c(Ld110;)V

    iget-object p2, p3, Lq9d0;->a:[J

    iget v0, p3, Lq9d0;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lq9d0;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9d0;

    iget-object p0, p1, Lp9d0;->a:[J

    new-instance p1, Lq9d0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lq9d0;->a:[J

    array-length p0, p0

    iput p0, p1, Lq9d0;->b:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Lq9d0;->b(I)V

    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [J

    new-instance v0, Lp9d0;

    invoke-direct {v0, p0}, Lp9d0;-><init>([J)V

    return-object v0
.end method

.method public final k(Les8;Ljava/lang/Object;I)V
    .locals 5

    check-cast p2, Lp9d0;

    iget-object p2, p2, Lp9d0;->a:[J

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lf110;->b:Le110;

    invoke-interface {p1, v1, v0}, Les8;->x(Le110;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget-wide v2, p2, v0

    sget-object v4, Lo9d0;->b:Ln9d0;

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/Encoder;->w(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
