.class public final Ls2h;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Lkotlin/jvm/internal/Ref$LongRef;

.field public E:Len1;

.field public F:Ltf00;

.field public G:Z

.field public H:F

.field public synthetic I:Ljava/lang/Object;

.field public J:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Ls2h;->I:Ljava/lang/Object;

    iget p1, p0, Ls2h;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls2h;->J:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lt2h;->k(Lmb3;Ltf00;Lkotlin/jvm/functions/Function0;Ltky;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Los3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
