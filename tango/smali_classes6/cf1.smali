.class public final Lcf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llf1;


# direct methods
.method public synthetic constructor <init>(Llf1;I)V
    .locals 0

    iput p2, p0, Lcf1;->a:I

    iput-object p1, p0, Lcf1;->b:Llf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lre1;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbf1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbf1;

    iget v1, v0, Lbf1;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbf1;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbf1;

    invoke-direct {v0, p0, p2}, Lbf1;-><init>(Lcf1;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lbf1;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbf1;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbf1;->w:Llf1;

    iget-object p1, v0, Lbf1;->v:Lm8w;

    iget-object v0, v0, Lbf1;->u:Lre1;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcf1;->b:Llf1;

    iget-object p2, p0, Llf1;->o:Lm8w;

    iput-object p1, v0, Lbf1;->u:Lre1;

    iput-object p2, v0, Lbf1;->v:Lm8w;

    iput-object p0, v0, Lbf1;->w:Llf1;

    iput v3, v0, Lbf1;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    sget-object v0, Llf1;->q:Lnbv;

    iget-object v0, p0, Llf1;->l:Lre1;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lre1;->a:Z

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    iput-object p1, p0, Llf1;->l:Lre1;

    if-nez v3, :cond_5

    iget-boolean v0, p1, Lre1;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Llf1;->d()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6

    iget-boolean p1, p1, Lre1;->a:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Llf1;->e()V

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcf1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object p1, Llf1;->q:Lnbv;

    iget-object v0, p1, Lnbv;->a:Lg5b0;

    iget-object p1, p1, Lnbv;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "startEventSending on new session"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lcf1;->b:Llf1;

    invoke-virtual {p0, p2}, Llf1;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lre1;

    invoke-virtual {p0, p1, p2}, Lcf1;->a(Lre1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
