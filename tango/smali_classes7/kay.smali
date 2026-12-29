.class public final Lkay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;
.implements Lkqs;


# instance fields
.field public final a:Lj5r;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public f:Lz880;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj5r;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkay;->a:Lj5r;

    iput-object p2, p0, Lkay;->b:Lkpq;

    iput-object p3, p0, Lkay;->c:Lkpq;

    iput-object p4, p0, Lkay;->d:Lkpq;

    iput-object p5, p0, Lkay;->e:Lkpq;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    const-string p3, "OnboardingGamification_TcnnController: "

    invoke-static {p2, p3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lkay;->h:Ljava/lang/String;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public final a(Lvx80;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Liay;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liay;

    iget v1, v0, Liay;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liay;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Liay;

    invoke-direct {v0, p0, p2}, Liay;-><init>(Lkay;Loy9;)V

    :goto_0
    iget-object p2, v0, Liay;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liay;->y:I

    iget-object v3, p0, Lkay;->b:Lkpq;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Liay;->v:Lqrj;

    check-cast p1, Lqrj;

    iget-object v2, v0, Liay;->u:Lvx80;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Liay;->u:Lvx80;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkzl;

    iput-object p1, v0, Liay;->u:Lvx80;

    iput v5, v0, Liay;->y:I

    iget-object p2, p2, Lkzl;->a:Lbay;

    iget-object v2, p2, Lbay;->k:Llz60;

    new-instance v8, Lppv;

    const/16 v9, 0xc

    invoke-direct {v8, v9, v2, p2}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Lqrj;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkzl;

    iput-object p1, v0, Liay;->u:Lvx80;

    move-object v3, p2

    check-cast v3, Lqrj;

    iput-object v3, v0, Liay;->v:Lqrj;

    iput v4, v0, Liay;->y:I

    iget-object v2, v2, Lkzl;->a:Lbay;

    iget-object v2, v2, Lbay;->m:Llz60;

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v10, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v10

    :goto_2
    check-cast p2, Lqrj;

    new-instance v3, Lhet;

    const/16 v8, 0xe

    invoke-direct {v3, v7, v8, v6}, Lhet;-><init>(IILmy9;)V

    new-instance v8, Luyu;

    const/16 v9, 0x17

    invoke-direct {v8, v9, p0, v2}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Liay;->u:Lvx80;

    iput-object v6, v0, Liay;->v:Lqrj;

    iput v7, v0, Liay;->y:I

    new-array p0, v4, [Lqrj;

    const/4 v2, 0x0

    aput-object p1, p0, v2

    aput-object p2, p0, v5

    sget-object p1, Lu53;->t:Lu53;

    new-instance p2, Lo23;

    const/16 v2, 0xf

    invoke-direct {p2, v3, v6, v2}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v8, p2, p1, p0}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkay;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final onStop(Lj5r;)V
    .locals 1

    iget-object p1, p0, Lkay;->f:Lz880;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lkay;->f:Lz880;

    return-void
.end method
