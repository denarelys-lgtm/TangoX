.class public final Lk2h;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ltf00;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lk2h;->x:Ljava/lang/Object;

    iget p1, p0, Lk2h;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk2h;->y:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lt2h;->c(Lmb3;JLos3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
