.class public final Lgl70;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:F

.field public v:Ljr1;

.field public w:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lgl70;->x:Ljava/lang/Object;

    iget p1, p0, Lgl70;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgl70;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lil70;->a(Lhq50;FLjr1;Lsxc;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
