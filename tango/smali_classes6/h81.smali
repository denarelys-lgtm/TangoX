.class public final Lh81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyma0;


# instance fields
.field public final synthetic b:I

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;I)V
    .locals 0

    iput p3, p0, Lh81;->b:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh81;->c:Lkpq;

    iput-object p2, p0, Lh81;->d:Lkpq;

    new-instance p1, Llx0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh81;->e:Lkotlin/Lazy;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh81;->c:Lkpq;

    iput-object p2, p0, Lh81;->d:Lkpq;

    new-instance p1, Llx0;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh81;->e:Lkotlin/Lazy;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 1

    iget v0, p0, Lh81;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lh81;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqrj;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lh81;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqrj;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lh81;->b:I

    sget-object v1, Ldg3;->a:Ldg3;

    sget-object v2, Lcg3;->a:Lcg3;

    iget-object v3, p0, Lh81;->c:Lkpq;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lxq2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxq2;

    iget v8, v0, Lxq2;->w:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Lxq2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxq2;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lxq2;-><init>(Lh81;Loy9;)V

    :goto_0
    iget-object p0, v0, Lxq2;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v5, v0, Lxq2;->w:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljie;

    iput v6, v0, Lxq2;->w:I

    iget-object v3, p0, Ljie;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqve;

    invoke-virtual {v3}, Lqve;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, p0, Ljie;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcyq;

    iget-object v3, p0, Lcyq;->b:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Lbyq;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v7, v5}, Lbyq;-><init>(Lcyq;Lmy9;I)V

    invoke-static {v3, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    if-ne p0, p1, :cond_4

    move-object v1, p1

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p1, Lg81;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lg81;

    iget v8, v0, Lg81;->w:I

    and-int v9, v8, v5

    if-eqz v9, :cond_6

    sub-int/2addr v8, v5

    iput v8, v0, Lg81;->w:I

    goto :goto_4

    :cond_6
    new-instance v0, Lg81;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lg81;-><init>(Lh81;Loy9;)V

    :goto_4
    iget-object p0, v0, Lg81;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v5, v0, Lg81;->w:I

    if-eqz v5, :cond_8

    if-ne v5, v6, :cond_7

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_6

    :cond_8
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liie;

    iput v6, v0, Lg81;->w:I

    invoke-virtual {p0, v0}, Liie;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_9

    move-object v1, p1

    goto :goto_6

    :cond_9
    :goto_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    move-object v1, v2

    :cond_a
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
