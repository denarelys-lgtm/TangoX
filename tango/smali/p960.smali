.class public final Lp960;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lmb3;

.field public v:Lvkb0;

.field public w:Lkotlin/jvm/internal/Ref$LongRef;

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp960;->y:Ljava/lang/Object;

    iget p1, p0, Lp960;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp960;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, Lr960;->d(Lmb3;Lvkb0;Lnf00;ILos3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
