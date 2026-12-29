.class public final Leog0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leog0;->a:Z

    iput-boolean v0, p0, Leog0;->b:Z

    iput-boolean v0, p0, Leog0;->c:Z

    iput-boolean v0, p0, Leog0;->d:Z

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "GeneralPurposeBit is not Cloneable?"

    invoke-static {v0, p0}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Leog0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Leog0;

    iget-boolean v0, p1, Leog0;->c:Z

    iget-boolean v2, p0, Leog0;->c:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p1, Leog0;->d:Z

    iget-boolean v2, p0, Leog0;->d:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p1, Leog0;->a:Z

    iget-boolean v2, p0, Leog0;->a:Z

    if-ne v0, v2, :cond_1

    iget-boolean p1, p1, Leog0;->b:Z

    iget-boolean p0, p0, Leog0;->b:Z

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Leog0;->c:Z

    mul-int/lit8 v0, v0, 0x11

    iget-boolean v1, p0, Leog0;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xd

    iget-boolean v1, p0, Leog0;->a:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x7

    iget-boolean p0, p0, Leog0;->b:Z

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x3

    return v0
.end method
