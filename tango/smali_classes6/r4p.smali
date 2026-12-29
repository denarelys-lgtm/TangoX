.class public final Lr4p;
.super Lw8p;
.source "SourceFile"


# instance fields
.field public final b:Leqi;

.field public final c:Lpu5;

.field public final d:Lumu;


# direct methods
.method public constructor <init>(Leqi;Lpu5;)V
    .locals 1

    iget-object v0, p1, Leqi;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lw8p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lr4p;->b:Leqi;

    iput-object p2, p0, Lr4p;->c:Lpu5;

    new-instance p1, Lajo;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lajo;-><init>(I)V

    invoke-static {p2, p1}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lr4p;->d:Lumu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lr4p;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lr4p;

    iget-object v0, p1, Lr4p;->b:Leqi;

    iget-object v1, p0, Lr4p;->b:Leqi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lr4p;->c:Lpu5;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lr4p;->c:Lpu5;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lr4p;->b:Leqi;

    invoke-virtual {v0}, Leqi;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lr4p;->c:Lpu5;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
