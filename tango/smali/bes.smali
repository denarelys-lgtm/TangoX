.class public final Lbes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lbes;


# instance fields
.field public final a:Laes;

.field public final b:Laes;

.field public final c:Laes;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbes;

    sget-object v1, Lzds;->c:Lzds;

    invoke-direct {v0, v1, v1, v1}, Lbes;-><init>(Laes;Laes;Laes;)V

    sput-object v0, Lbes;->f:Lbes;

    return-void
.end method

.method public constructor <init>(Laes;Laes;Laes;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbes;->a:Laes;

    iput-object p2, p0, Lbes;->b:Laes;

    iput-object p3, p0, Lbes;->c:Laes;

    instance-of v0, p1, Lxds;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, p3, Lxds;

    if-nez v0, :cond_1

    instance-of v0, p2, Lxds;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lbes;->d:Z

    instance-of p1, p1, Lzds;

    if-eqz p1, :cond_2

    instance-of p1, p3, Lzds;

    if-eqz p1, :cond_2

    instance-of p1, p2, Lzds;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lbes;->e:Z

    return-void
.end method

.method public static a(Lbes;I)Lbes;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    sget-object v1, Lzds;->c:Lzds;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbes;->a:Laes;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lbes;->b:Laes;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    iget-object v1, p0, Lbes;->c:Laes;

    :cond_2
    new-instance p0, Lbes;

    invoke-direct {p0, v0, v2, v1}, Lbes;-><init>(Laes;Laes;Laes;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbes;

    iget-object v1, p0, Lbes;->a:Laes;

    iget-object v3, p1, Lbes;->a:Laes;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbes;->b:Laes;

    iget-object v3, p1, Lbes;->b:Laes;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lbes;->c:Laes;

    iget-object p1, p1, Lbes;->c:Laes;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lbes;->a:Laes;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbes;->b:Laes;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lbes;->c:Laes;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadStates(refresh="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbes;->a:Laes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prepend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbes;->b:Laes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", append="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbes;->c:Laes;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
