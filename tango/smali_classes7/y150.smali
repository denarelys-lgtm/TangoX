.class public final Ly150;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lx150;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly150;->v:Ljava/lang/Object;

    iget p1, p0, Ly150;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly150;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lodz;->x(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
