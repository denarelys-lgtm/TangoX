.class public final Lxm5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Class;

.field public final c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxm5;->a:I

    iput-object p2, p0, Lxm5;->b:Ljava/lang/Class;

    iput-object p3, p0, Lxm5;->c:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    check-cast p1, Lxm5;

    iget v1, p0, Lxm5;->a:I

    iget v2, p1, Lxm5;->a:I

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    iget-object v1, p1, Lxm5;->b:Ljava/lang/Class;

    iget-object v2, p0, Lxm5;->b:Ljava/lang/Class;

    if-nez v2, :cond_2

    if-eqz v1, :cond_3

    return v0

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object p1, p1, Lxm5;->c:Ljava/lang/reflect/Type;

    iget-object p0, p0, Lxm5;->c:Ljava/lang/reflect/Type;

    if-nez p0, :cond_5

    if-nez p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0

    :cond_5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lxm5;->a:I

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lxm5;->b:Ljava/lang/Class;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lxm5;->c:Ljava/lang/reflect/Type;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method
