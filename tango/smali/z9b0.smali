.class public final Lz9b0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lmb3;

.field public v:Lof00;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz9b0;->x:Ljava/lang/Object;

    iget p1, p0, Lz9b0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz9b0;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lkab0;->a(Lmb3;ZLof00;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
