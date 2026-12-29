.class public final Lkwf;
.super Lswf;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILcgc0;ILnwf;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lswf;-><init>(ILcgc0;I)V

    iget-boolean p1, p4, Lnwf;->B:Z

    invoke-static {p5, p1}, Lkv3;->m(IZ)Z

    move-result p1

    iput p1, p0, Lkwf;->e:I

    iget-object p1, p0, Lswf;->d:Lgnk;

    invoke-virtual {p1}, Lgnk;->b()I

    move-result p1

    iput p1, p0, Lkwf;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lkwf;->e:I

    return p0
.end method

.method public final b(Lswf;)Z
    .locals 0

    check-cast p1, Lkwf;

    const/4 p0, 0x0

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkwf;

    iget p0, p0, Lkwf;->f:I

    iget p1, p1, Lkwf;->f:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
