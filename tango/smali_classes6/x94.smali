.class public final Lx94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lca4;


# direct methods
.method public synthetic constructor <init>(Lca4;I)V
    .locals 0

    iput p2, p0, Lx94;->a:I

    iput-object p1, p0, Lx94;->b:Lca4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lx94;->a:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lx94;->b:Lca4;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Laj3;

    iget-object p1, p0, Lca4;->j1:Lz880;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lis;

    invoke-direct {p1, p0, v3, v2, v1}, Lis;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lca4;->j1:Lz880;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ly74;

    sget-object p2, Lmci;->c:Lmci;

    if-eq p1, p2, :cond_1

    sget-object p2, Lyi3;->a:Lyi3;

    if-ne p1, p2, :cond_3

    :cond_1
    iget-object p1, p0, Lca4;->j1:Lz880;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lis;

    invoke-direct {p1, p0, v3, v2, v1}, Lis;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lca4;->j1:Lz880;

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
