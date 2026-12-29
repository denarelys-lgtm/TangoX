.class public final synthetic Lfvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lawy;

.field public final synthetic c:Lj7a;


# direct methods
.method public synthetic constructor <init>(Lj7a;Lawy;I)V
    .locals 0

    iput p3, p0, Lfvy;->a:I

    iput-object p2, p0, Lfvy;->b:Lawy;

    iput-object p1, p0, Lfvy;->c:Lj7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lfvy;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lfvy;->c:Lj7a;

    iget-object p0, p0, Lfvy;->b:Lawy;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lawy;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lhvy;

    invoke-direct {v0, p0, v5, v2}, Lhvy;-><init>(Lawy;ILmy9;)V

    invoke-static {v3, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lawy;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lhvy;

    invoke-direct {v0, p0, v4, v2}, Lhvy;-><init>(Lawy;ILmy9;)V

    invoke-static {v3, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move v4, v5

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lawy;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lhvy;

    invoke-direct {v0, p0, v5, v2}, Lhvy;-><init>(Lawy;ILmy9;)V

    invoke-static {v3, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move v4, v5

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lawy;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lhvy;

    invoke-direct {v0, p0, v4, v2}, Lhvy;-><init>(Lawy;ILmy9;)V

    invoke-static {v3, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move v4, v5

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
