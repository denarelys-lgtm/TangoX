.class public final Lef60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lgd8;

.field public B:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public C:Ljava/lang/Object;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public synthetic O:Ljava/lang/Object;

.field public final synthetic P:Lhf60;

.field public Q:I

.field public u:Lgi60;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Lcga0;

.field public x:Lzc60;

.field public y:Lve60;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhf60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lef60;->P:Lhf60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lef60;->O:Ljava/lang/Object;

    iget p1, p0, Lef60;->Q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lef60;->Q:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lef60;->P:Lhf60;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lhf60;->b(Lgi60;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
