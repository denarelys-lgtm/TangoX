.class public final synthetic Lf7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp170;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lj7a;


# direct methods
.method public synthetic constructor <init>(Lp170;Lj7a;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf7v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7v;->b:Lp170;

    iput-object p2, p0, Lf7v;->d:Lj7a;

    iput-object p3, p0, Lf7v;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lp170;Lkotlin/jvm/functions/Function0;Lj7a;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lf7v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7v;->b:Lp170;

    iput-object p2, p0, Lf7v;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lf7v;->d:Lj7a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lf7v;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lf7v;->d:Lj7a;

    iget-object v3, p0, Lf7v;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lf7v;->b:Lp170;

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lp170;->c()Lq170;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    new-instance v0, Lj7v;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v1, v3}, Lj7v;-><init>(Lp170;Lmy9;I)V

    invoke-static {v2, v1, v1, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_0
    new-instance v0, Lj7v;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v1, v3}, Lj7v;-><init>(Lp170;Lmy9;I)V

    invoke-static {v2, v1, v1, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lp170;->d:Lu1;

    iget-object v0, v0, Lu1;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lq170;->a:Lq170;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lj7v;

    invoke-direct {v0, p0, v1, v4}, Lj7v;-><init>(Lp170;Lmy9;I)V

    invoke-static {v2, v1, v1, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v1, Li7v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v3, v2}, Li7v;-><init>(Lp170;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
