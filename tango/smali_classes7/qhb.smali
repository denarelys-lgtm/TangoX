.class public final Lqhb;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lx150;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Z

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqhb;->y:Ljava/lang/Object;

    iget p1, p0, Lqhb;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqhb;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, p1, v0, v0}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
