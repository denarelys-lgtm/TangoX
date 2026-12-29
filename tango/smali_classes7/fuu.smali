.class public final Lfuu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lfuu;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfuu;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, v1, v1}, Lfuu;-><init>(ZZZZ)V

    sput-object v0, Lfuu;->e:Lfuu;

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfuu;->a:Z

    iput-boolean p2, p0, Lfuu;->b:Z

    iput-boolean p3, p0, Lfuu;->c:Z

    iput-boolean p4, p0, Lfuu;->d:Z

    return-void
.end method

.method public static a(Lfuu;I)Lfuu;
    .locals 4

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfuu;->a:Z

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lfuu;->b:Z

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lfuu;->c:Z

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    iget-boolean v1, p0, Lfuu;->d:Z

    :cond_3
    new-instance p0, Lfuu;

    invoke-direct {p0, v0, v2, v3, v1}, Lfuu;-><init>(ZZZZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfuu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfuu;

    iget-boolean v1, p0, Lfuu;->a:Z

    iget-boolean v3, p1, Lfuu;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lfuu;->b:Z

    iget-boolean v3, p1, Lfuu;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lfuu;->c:Z

    iget-boolean v3, p1, Lfuu;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lfuu;->d:Z

    iget-boolean p1, p1, Lfuu;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lfuu;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfuu;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfuu;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lfuu;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", topEnd="

    const-string v1, ", bottomStart="

    const-string v2, "MessageCorners(topStart="

    iget-boolean v3, p0, Lfuu;->a:Z

    iget-boolean v4, p0, Lfuu;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottomEnd="

    const-string v2, ")"

    iget-boolean v3, p0, Lfuu;->c:Z

    iget-boolean p0, p0, Lfuu;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
