.class public final Lfn4;
.super Ls3;
.source "SourceFile"


# instance fields
.field public final a:Ldn4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldn4;

    invoke-direct {v0}, Ldfx;-><init>()V

    iput-object v0, p0, Lfn4;->a:Ldn4;

    return-void
.end method


# virtual methods
.method public final d()Lnl4;
    .locals 0

    iget-object p0, p0, Lfn4;->a:Ldn4;

    return-object p0
.end method

.method public final g(Lrvg;)Lvl4;
    .locals 3

    iget p0, p1, Lrvg;->e:I

    iget-object v0, p1, Lrvg;->a:Ljava/lang/CharSequence;

    iget v1, p1, Lrvg;->g:I

    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p0, v1, :cond_2

    invoke-interface {v0, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x3e

    if-ne v0, v1, :cond_2

    iget v0, p1, Lrvg;->c:I

    iget v1, p1, Lrvg;->g:I

    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    iget-object p1, p1, Lrvg;->a:Ljava/lang/CharSequence;

    add-int/lit8 p0, p0, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p0, v2, :cond_1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_0

    const/16 p1, 0x20

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, 0x2

    :cond_1
    :goto_0
    new-instance p0, Lvl4;

    const/4 p1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lvl4;-><init>(IIZ)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
