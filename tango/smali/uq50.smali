.class public final Luq50;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lqr50;

.field public v:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Luq50;->w:Ljava/lang/Object;

    iget p1, p0, Luq50;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luq50;->x:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lwq50;->c(Lqr50;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
