.class public final Lniw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2o;


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lniw;->a:I

    iput-object p2, p0, Lniw;->b:[B

    new-instance p1, Lawv;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lniw;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lniw;->a:I

    return p0
.end method

.method public final b()[B
    .locals 0

    iget-object p0, p0, Lniw;->b:[B

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lniw;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final isSuccess()Z
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget p0, p0, Lniw;->a:I

    if-gt v0, p0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lniw;->b:[B

    array-length v0, v0

    const-string v1, ",contentLength="

    const-string v2, ")"

    const-string v3, "NativeResponse(code="

    iget p0, p0, Lniw;->a:I

    invoke-static {v3, p0, v1, v0, v2}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
