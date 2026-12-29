.class public final Lj1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Latc0;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj1b;->b:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string p0, "durationMillis must be > 0."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lduc0;Lpdo;)Lhtc0;
    .locals 2

    instance-of v0, p2, Lr8a0;

    if-nez v0, :cond_0

    new-instance p0, Lfgx;

    invoke-direct {p0, p1, p2}, Lfgx;-><init>(Lduc0;Lpdo;)V

    return-object p0

    :cond_0
    move-object v0, p2

    check-cast v0, Lr8a0;

    iget-object v0, v0, Lr8a0;->c:Ljcc;

    sget-object v1, Ljcc;->a:Ljcc;

    if-ne v0, v1, :cond_1

    new-instance p0, Lfgx;

    invoke-direct {p0, p1, p2}, Lfgx;-><init>(Lduc0;Lpdo;)V

    return-object p0

    :cond_1
    new-instance v0, Lk1b;

    iget p0, p0, Lj1b;->b:I

    invoke-direct {v0, p1, p2, p0}, Lk1b;-><init>(Lduc0;Lpdo;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj1b;

    if-eqz v1, :cond_1

    check-cast p1, Lj1b;

    iget p1, p1, Lj1b;->b:I

    iget p0, p0, Lj1b;->b:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Lj1b;->b:I

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
