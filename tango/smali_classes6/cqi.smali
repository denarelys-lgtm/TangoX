.class public final Lcqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lkpq;

.field public final b:Llq10;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public d:Ljava/lang/Integer;

.field public e:Lrqi;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/String;

.field public h:Lrqi;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcqi;->a:Lkpq;

    iput-object p3, p0, Lcqi;->b:Llq10;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lcqi;->c:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbqi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbqi;

    iget v1, v0, Lbqi;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbqi;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbqi;

    invoke-direct {v0, p0, p1}, Lbqi;-><init>(Lcqi;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbqi;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbqi;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lbqi;->w:I

    iget-object p1, p0, Lcqi;->b:Llq10;

    invoke-static {p1, v0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Led10;

    iget-object p1, p1, Led10;->u:Ltqi;

    if-eqz p1, :cond_4

    iget-object v3, p1, Ltqi;->a:Ljava/lang/String;

    :cond_4
    iget-object p1, p0, Lcqi;->g:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcqi;->f:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcqi;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, Lcqi;->e:Lrqi;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcqi;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lu;

    const/16 v6, 0x11

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    const/4 p0, 0x3

    invoke-static {v2, v5, v5, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lrqi;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcqi;->e:Lrqi;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Laqi;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Laqi;-><init>(Lcqi;Lrqi;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcqi;->b()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcqi;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
