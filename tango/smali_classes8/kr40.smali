.class public final Lkr40;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:J

.field public C:Lu9l;

.field public D:Lkotlin/jvm/functions/Function1;

.field public E:Lkotlin/jvm/internal/Ref$LongRef;

.field public F:Ljava/lang/Object;

.field public synthetic G:Ljava/lang/Object;

.field public H:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lkr40;->G:Ljava/lang/Object;

    iget p1, p0, Lkr40;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkr40;->H:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Llr40;->a(IJILeg1;Lfw0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
