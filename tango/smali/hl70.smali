.class public final Lhl70;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:F

.field public v:F

.field public w:Ljr1;

.field public x:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lhl70;->y:Ljava/lang/Object;

    iget p1, p0, Lhl70;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhl70;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lil70;->c(Lhq50;FFLjr1;Lhr1;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
