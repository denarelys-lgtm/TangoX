.class public final Ljr40;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:Lkotlin/jvm/functions/Function1;

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic E:Ljava/lang/Object;

.field public F:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Ljr40;->E:Ljava/lang/Object;

    iget p1, p0, Ljr40;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljr40;->F:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Llr40;->b(IJILrg4;Lrg4;Lb9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
