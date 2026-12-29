.class public final Lbv0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lcw0;

.field public final synthetic x:Ldv0;

.field public final synthetic y:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcw0;Ldv0;Landroidx/fragment/app/FragmentActivity;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbv0;->u:I

    .line 14
    iput-object p1, p0, Lbv0;->w:Lcw0;

    iput-object p2, p0, Lbv0;->x:Ldv0;

    iput-object p3, p0, Lbv0;->y:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ldv0;Landroidx/fragment/app/FragmentActivity;Lcw0;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbv0;->u:I

    iput-object p1, p0, Lbv0;->x:Ldv0;

    iput-object p2, p0, Lbv0;->y:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lbv0;->w:Lcw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lbv0;->u:I

    iget-object v0, p0, Lbv0;->y:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lbv0;->x:Ldv0;

    iget-object p0, p0, Lbv0;->w:Lcw0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbv0;

    invoke-direct {p1, p0, v1, v0, p2}, Lbv0;-><init>(Lcw0;Ldv0;Landroidx/fragment/app/FragmentActivity;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbv0;

    invoke-direct {p1, v1, v0, p0, p2}, Lbv0;-><init>(Ldv0;Landroidx/fragment/app/FragmentActivity;Lcw0;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbv0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbv0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbv0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbv0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbv0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbv0;->u:I

    iget-object v1, p0, Lbv0;->y:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lbv0;->x:Ldv0;

    const/4 v4, 0x1

    iget-object v5, p0, Lbv0;->w:Lcw0;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Ldv0;->h:Lk9d;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lbv0;->v:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v8, :cond_3

    if-eq v8, v4, :cond_2

    if-eq v8, v10, :cond_1

    if-ne v8, v9, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcw0;->a:Lcw0;

    if-ne v5, p1, :cond_4

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_b

    if-eq p1, v4, :cond_9

    if-eq p1, v10, :cond_7

    if-ne p1, v9, :cond_6

    iput v9, p0, Lbv0;->v:I

    invoke-virtual {v0, p0}, Lk9d;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_6
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_7
    iput v10, p0, Lbv0;->v:I

    invoke-virtual {v0, p0}, Lk9d;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_9
    iput v4, p0, Lbv0;->v:I

    invoke-virtual {v0, p0}, Lk9d;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    :goto_2
    move-object v6, v7

    goto :goto_6

    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_b
    const/4 p0, 0x0

    :goto_4
    if-eqz p0, :cond_c

    iget-object p0, v3, Ldv0;->l:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldad;

    invoke-virtual {p0, v5}, Ldad;->b(Lcw0;)V

    iget-object p0, v3, Ldv0;->m:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llad;

    invoke-virtual {p0, v1, v5}, Llad;->a(Landroid/app/Activity;Lcw0;)V

    goto :goto_5

    :cond_c
    sget-object p0, Ldv0;->p:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "startAiTwinStream: AI Twin is disabled, skipping"

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lbv0;->v:I

    if-eqz v7, :cond_f

    if-ne v7, v4, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ldv0;->j:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv0;

    iput v4, p0, Lbv0;->v:I

    invoke-virtual {p1, v1, v5, p0}, Ljv0;->b(Landroid/content/Context;Lcw0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v6, v0

    goto :goto_8

    :cond_10
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
