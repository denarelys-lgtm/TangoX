.class public final Lpjg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Luy50;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    move v1, v2

    .line 33
    :cond_1
    invoke-direct {p0, v2, v0, v1}, Lpjg;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(IZZZZ)V
    .locals 3

    sget-object v0, Luy50;->a:Luy50;

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move p2, v2

    :cond_0
    const/4 v1, 0x2

    and-int/2addr p1, v1

    if-eqz p1, :cond_1

    move p3, v2

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lpjg;->a:Z

    iput-boolean p3, p0, Lpjg;->b:Z

    iput-object v0, p0, Lpjg;->c:Luy50;

    iput-boolean p4, p0, Lpjg;->d:Z

    iput-boolean p5, p0, Lpjg;->e:Z

    const-string p1, ""

    iput-object p1, p0, Lpjg;->f:Ljava/lang/String;

    iput v1, p0, Lpjg;->g:I

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 7

    .line 34
    sget-object v0, Luy50;->a:Luy50;

    const/4 v6, 0x1

    const/16 v2, 0xe0

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    .line 35
    invoke-direct/range {v1 .. v6}, Lpjg;-><init>(IZZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpjg;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpjg;

    iget-boolean v0, p1, Lpjg;->a:Z

    iget-boolean v1, p0, Lpjg;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lpjg;->b:Z

    iget-boolean v1, p1, Lpjg;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lpjg;->c:Luy50;

    iget-object v1, p1, Lpjg;->c:Luy50;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lpjg;->d:Z

    iget-boolean v1, p1, Lpjg;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lpjg;->e:Z

    iget-boolean v1, p1, Lpjg;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget p0, p0, Lpjg;->g:I

    iget p1, p1, Lpjg;->g:I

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

    iget-boolean v0, p0, Lpjg;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lpjg;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lpjg;->c:Luy50;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lpjg;->d:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lpjg;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget p0, p0, Lpjg;->g:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
