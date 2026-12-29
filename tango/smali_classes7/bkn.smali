.class public final Lbkn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmkn;


# direct methods
.method public synthetic constructor <init>(Lmkn;I)V
    .locals 0

    iput p2, p0, Lbkn;->a:I

    iput-object p1, p0, Lbkn;->b:Lmkn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/collections/IndexedValue;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lakn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lakn;

    iget v1, v0, Lakn;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lakn;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lakn;

    invoke-direct {v0, p0, p2}, Lakn;-><init>(Lbkn;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lakn;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lakn;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lbkn;->b:Lmkn;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lakn;->u:Lrfn;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget p2, p1, Lkotlin/collections/IndexedValue;->a:I

    iget-object p1, p1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast p1, Lrfn;

    if-nez p2, :cond_6

    iget-object p2, p0, Lmkn;->g1:Lg5b0;

    iget-object v2, p0, Lmkn;->f1:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "observeGroupInfo: group="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p2, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p1}, Lmkn;->H2(Lrfn;)V

    iput-object p1, v0, Lakn;->u:Lrfn;

    iput v4, v0, Lakn;->x:I

    invoke-virtual {p0, p1, v0}, Lmkn;->G2(Lrfn;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p2, p0, Lmkn;->h1:Lef80;

    iget-object v0, p1, Lrfn;->m:Lijn;

    invoke-virtual {p2, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lmkn;->D2(Lmkn;Lrfn;)V

    iget-object p2, p1, Lrfn;->g:Ljava/lang/String;

    if-nez p2, :cond_5

    const-string p2, ""

    :cond_5
    iget-object v0, p0, Lmkn;->r1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lmkn;->l1:Lb6w;

    invoke-virtual {v0, p2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lrfn;->e:Z

    iput-boolean p2, p0, Lmkn;->J1:Z

    iget-boolean p2, p1, Lrfn;->f:Z

    iput-boolean p2, p0, Lmkn;->K1:Z

    iget-object p2, p0, Lmkn;->v1:Lef80;

    new-instance v0, Ldkn;

    iget-object p1, p1, Lrfn;->k:Ljava/lang/String;

    invoke-direct {v0, p1}, Ldkn;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lmkn;->A1:Lb6w;

    iget-boolean p2, p0, Lmkn;->J1:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lmkn;->C1:Lb6w;

    iget-boolean p0, p0, Lmkn;->K1:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p0, p1}, Lmkn;->D2(Lmkn;Lrfn;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbkn;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpwy;

    iget-object p0, p0, Lbkn;->b:Lmkn;

    iget-object p2, p0, Lmkn;->g1:Lg5b0;

    iget-object v0, p0, Lmkn;->f1:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GroupMembersPagingFlow.collect: data="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, p2, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lmkn;->o1:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/collections/IndexedValue;

    invoke-virtual {p0, p1, p2}, Lbkn;->a(Lkotlin/collections/IndexedValue;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
