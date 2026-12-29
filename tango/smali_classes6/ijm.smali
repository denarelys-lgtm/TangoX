.class public final Lijm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lpg4;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g0:Lg5b0;

    const-string v2, "GiftContentTooltipManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lijm;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpg4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijm;->a:Lpg4;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lijm;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lnvj;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lnvj;-><init>(I)V

    iput-object p1, p0, Lijm;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lhjm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhjm;

    iget v1, v0, Lhjm;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhjm;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhjm;

    invoke-direct {v0, p0, p2}, Lhjm;-><init>(Lijm;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhjm;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhjm;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lhjm;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lijm;->d:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    iget-object v7, p0, Lijm;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    const-string v8, "showTooltip index = "

    const-string v9, " isTooltipShown = "

    invoke-static {p1, v8, v9, v6}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput p1, v0, Lhjm;->u:I

    iput v4, v0, Lhjm;->x:I

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iget-object p0, p0, Lijm;->c:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lhnm;

    invoke-direct {p2, p1}, Lhnm;-><init>(I)V

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
