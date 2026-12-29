.class public final synthetic Liue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkue;

.field public final synthetic c:Lg3w;


# direct methods
.method public synthetic constructor <init>(Lkue;Lg3w;I)V
    .locals 0

    iput p3, p0, Liue;->a:I

    iput-object p1, p0, Liue;->b:Lkue;

    iput-object p2, p0, Liue;->c:Lg3w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Liue;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Liue;->c:Lg3w;

    iget-object p0, p0, Liue;->b:Lkue;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Lg3w;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkue;->j:Lz880;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v1, Lutd;

    const/16 v3, 0x18

    invoke-direct {v1, p0, v0, v2, v3}, Lutd;-><init>(Lj7a;Ljava/lang/String;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lkue;->j:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {v3}, Lg3w;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lg3w;->a()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p0, v0, v2, v1}, Lkue;->a(Ljava/lang/String;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {v3}, Lg3w;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lg3w;->a()I

    move-result v3

    if-lez v3, :cond_2

    move v2, v1

    :cond_2
    invoke-virtual {p0, v0, v1, v2}, Lkue;->a(Ljava/lang/String;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
