.class public final Li57;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lj530;


# direct methods
.method public constructor <init>(Lj7a;Lkpq;Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li57;->a:Lkpq;

    iput-object p3, p0, Li57;->b:Lkpq;

    iput-object p4, p0, Li57;->c:Lkpq;

    new-instance p3, Lar5;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    const/16 p4, 0xb

    invoke-direct {p3, p2, p4}, Lar5;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    new-instance v0, Lalj;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Llk2;

    const/4 v1, 0x0

    invoke-direct {p3, v1, p0, p4}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v0, p3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p3

    invoke-static {p3, p2}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p2

    sget-object p3, Li170;->a:Lu5x;

    sget-object p4, Lk57;->a:Lk57;

    invoke-static {p2, p1, p3, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Li57;->d:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Luck;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lh57;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh57;

    iget v1, v0, Lh57;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh57;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh57;

    invoke-direct {v0, p0, p2}, Lh57;-><init>(Li57;Loy9;)V

    :goto_0
    iget-object p2, v0, Lh57;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh57;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lh57;->u:Luck;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Li57;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    iput-object p1, v0, Lh57;->u:Luck;

    iput v3, v0, Lh57;->x:I

    invoke-virtual {p0}, Lyxx;->g()Ldd2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "anti.spam.multisend.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p2, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean v3, p1, Luck;->k:Z

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
