.class public final Lhcc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljcc0;


# direct methods
.method public synthetic constructor <init>(Ljcc0;I)V
    .locals 0

    iput p2, p0, Lhcc0;->a:I

    iput-object p1, p0, Lhcc0;->b:Ljcc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lecc0;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgcc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgcc0;

    iget v1, v0, Lgcc0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgcc0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgcc0;

    invoke-direct {v0, p0, p2}, Lgcc0;-><init>(Lhcc0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lgcc0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgcc0;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgcc0;->w:Ljcc0;

    iget-object p1, v0, Lgcc0;->v:Lm8w;

    iget-object v0, v0, Lgcc0;->u:Lecc0;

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

    iget-object p0, p0, Lhcc0;->b:Ljcc0;

    iget-object p2, p0, Ljcc0;->a1:Lm8w;

    iput-object p1, v0, Lgcc0;->u:Lecc0;

    iput-object p2, v0, Lgcc0;->v:Lm8w;

    iput-object p0, v0, Lgcc0;->w:Ljcc0;

    iput v3, v0, Lgcc0;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Ljcc0;->b1:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhcc0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Ljcc0;->d1:Lwqs;

    new-instance p1, Lp2b0;

    const/16 p2, 0x10

    iget-object p0, p0, Lhcc0;->b:Ljcc0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lp2b0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lecc0;

    invoke-virtual {p0, p1, p2}, Lhcc0;->a(Lecc0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
