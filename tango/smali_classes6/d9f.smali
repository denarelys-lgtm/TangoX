.class public final Ld9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq9f;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Ld9f;->a:I

    iput-object p1, p0, Ld9f;->b:Lq9f;

    iput-object p2, p0, Ld9f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lk9f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk9f;

    iget v1, v0, Lk9f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk9f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk9f;

    invoke-direct {v0, p0, p2}, Lk9f;-><init>(Ld9f;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lk9f;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk9f;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk9f;->u:Lef80;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ld9f;->b:Lq9f;

    iget-object v2, p2, Lq9f;->G:Lef80;

    iput-object v2, v0, Lk9f;->u:Lef80;

    iput v3, v0, Lk9f;->x:I

    iget-object p0, p0, Ld9f;->c:Ljava/lang/String;

    invoke-virtual {p2, v0, p0, p1}, Lq9f;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v2

    :goto_1
    invoke-interface {p0, p2}, La7w;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld9f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Ld9f;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Ld9f;->b:Lq9f;

    iget-object p2, p1, Lq9f;->F:Lef80;

    iget-object p1, p1, Lq9f;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcce;

    iget-object p0, p0, Ld9f;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcce;->e(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
