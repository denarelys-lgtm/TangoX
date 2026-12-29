.class public final Lf5f0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf5f0;->w:Ljava/lang/Object;

    iget p1, p0, Lf5f0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf5f0;->x:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, v0, p0}, Llqa0;->s(Le5f0;Le6f0;IZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
