.class public final Lvt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lau3;


# direct methods
.method public synthetic constructor <init>(Lau3;I)V
    .locals 0

    iput p2, p0, Lvt3;->a:I

    iput-object p1, p0, Lvt3;->b:Lau3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxt3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxt3;

    iget v1, v0, Lxt3;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxt3;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxt3;

    invoke-direct {v0, p0, p2}, Lxt3;-><init>(Lvt3;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lxt3;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxt3;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lxt3;->w:I

    iget-object p1, v0, Lxt3;->v:Ljava/util/Iterator;

    iget-object v2, v0, Lxt3;->u:Lau3;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p0, p0, Lvt3;->b:Lau3;

    move-object v2, p0

    move p0, p2

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leq80;

    iput-object v2, v0, Lxt3;->u:Lau3;

    iput-object p1, v0, Lxt3;->v:Ljava/util/Iterator;

    iput p0, v0, Lxt3;->w:I

    iput v3, v0, Lxt3;->z:I

    invoke-virtual {v2, p2, v0}, Lau3;->I2(Leq80;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvt3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lvt3;->a(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnh9;

    iget-object p0, p0, Lvt3;->b:Lau3;

    invoke-virtual {p0, p1}, Lau3;->G2(Lnh9;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
