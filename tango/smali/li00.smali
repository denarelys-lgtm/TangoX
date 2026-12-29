.class public final Lli00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 38
    :goto_0
    sget-object v2, Luy50;->a:Luy50;

    .line 39
    invoke-direct {p0, p1, v2, v0, v1}, Lli00;-><init>(ZLuy50;ZI)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lli00;->a:I

    .line 33
    iput-boolean p2, p0, Lli00;->b:Z

    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lli00;->c:Z

    .line 35
    iput-boolean p1, p0, Lli00;->d:Z

    .line 36
    iput-boolean p1, p0, Lli00;->e:Z

    const/16 p1, 0x3ea

    .line 37
    iput p1, p0, Lli00;->f:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 40
    sget-object v0, Luy50;->a:Luy50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 41
    invoke-direct {p0, p1, v0, v2, v1}, Lli00;-><init>(ZLuy50;ZI)V

    return-void
.end method

.method public constructor <init>(ZLuy50;ZI)V
    .locals 0

    sget-object p4, Lil1;->a:Lx7h;

    if-nez p1, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    :goto_0
    sget-object p4, Luy50;->b:Luy50;

    if-ne p2, p4, :cond_1

    or-int/lit16 p1, p1, 0x2000

    :cond_1
    if-nez p3, :cond_2

    or-int/lit16 p1, p1, 0x200

    :cond_2
    sget-object p3, Luy50;->a:Luy50;

    if-ne p2, p3, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-direct {p0, p1, p2}, Lli00;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lli00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lli00;

    iget v0, p1, Lli00;->a:I

    iget v1, p0, Lli00;->a:I

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lli00;->b:Z

    iget-boolean v1, p1, Lli00;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lli00;->c:Z

    iget-boolean v1, p1, Lli00;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lli00;->d:Z

    iget-boolean v1, p1, Lli00;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lli00;->e:Z

    iget-boolean v1, p1, Lli00;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget p0, p0, Lli00;->f:I

    iget p1, p1, Lli00;->f:I

    if-eq p0, p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lli00;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lli00;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lli00;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lli00;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lli00;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget p0, p0, Lli00;->f:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
