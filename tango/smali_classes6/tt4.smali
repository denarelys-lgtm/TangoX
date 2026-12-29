.class public final Ltt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lau4;


# direct methods
.method public synthetic constructor <init>(Lau4;I)V
    .locals 0

    iput p2, p0, Ltt4;->a:I

    iput-object p1, p0, Ltt4;->b:Lau4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Ltt4;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Ltt4;->b:Lau4;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lft4;

    iput-object p1, p0, Lau4;->f1:Lft4;

    new-instance p2, Lnnt;

    invoke-direct {p2}, Lnnt;-><init>()V

    sget-object v0, Lcu4;->d:Lcu4;

    invoke-virtual {p1, v0}, Lft4;->b(Lcu4;)F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v0, v3}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcu4;->c:Lcu4;

    invoke-virtual {p1, v0}, Lft4;->b(Lcu4;)F

    move-result p1

    mul-float/2addr p1, v2

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v0, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lnnt;->b()Lnnt;

    move-result-object p1

    iget-object p0, p0, Lau4;->n1:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lau4;->l1:Lef80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_1
    check-cast p1, Lci40;

    instance-of p1, p1, Lai40;

    if-eqz p1, :cond_3

    sget-object p1, Lau4;->s1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "resetMorphs"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lau4;->g1:Lft4;

    if-nez p1, :cond_2

    iget-object p1, p0, Lau4;->f1:Lft4;

    :cond_2
    sget-object p2, Lmqh;->a:Lmqh;

    invoke-virtual {p0, p2}, Lau4;->G2(Ljava/util/Map;)Lft4;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lau4;->F2(Lft4;Lft4;)V

    invoke-virtual {p0, p2}, Lau4;->G2(Ljava/util/Map;)Lft4;

    move-result-object p1

    iput-object p1, p0, Lau4;->g1:Lft4;

    new-instance v1, Lba4;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v0, v2}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lau4;->n1:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lau4;->l1:Lef80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
