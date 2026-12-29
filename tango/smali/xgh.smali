.class public abstract Lxgh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxgh;->a:I

    iput p2, p0, Lxgh;->b:I

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Set;
.end method

.method public abstract b()Lbxz;
.end method

.method public abstract c(Lpgh;)Lxgh;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxgh;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxgh;

    iget v1, p1, Lxgh;->a:I

    iget v3, p0, Lxgh;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lxgh;->b:I

    iget p1, p1, Lxgh;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lxgh;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lxgh;->b:I

    add-int/2addr v0, p0

    return v0
.end method
