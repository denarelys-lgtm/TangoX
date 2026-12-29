.class public final Loac0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lsac0;

.field public v:Lhr1;

.field public w:Lkotlin/jvm/internal/Ref$FloatRef;

.field public x:F

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loac0;->y:Ljava/lang/Object;

    iget p1, p0, Loac0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loac0;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p1, p0}, Lpac0;->h(Lsac0;FLsxc;Lhr1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
