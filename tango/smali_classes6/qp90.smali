.class public final synthetic Lqp90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsp90;


# direct methods
.method public synthetic constructor <init>(Lsp90;I)V
    .locals 0

    iput p2, p0, Lqp90;->a:I

    iput-object p1, p0, Lqp90;->b:Lsp90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lqp90;->a:I

    iget-object p0, p0, Lqp90;->b:Lsp90;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkb80;

    new-instance p1, Lrp90;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lrp90;-><init>(Lsp90;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    check-cast p1, Lfn90;

    iget-object v0, p0, Lsp90;->X0:Lfn90;

    iget-object v9, p1, Lfn90;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    const/16 v11, 0x2ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lfn90;->a(Lfn90;ZZZZZIIILjava/util/concurrent/atomic/AtomicReference;ZI)Lfn90;

    move-result-object p1

    iput-object p1, p0, Lsp90;->X0:Lfn90;

    invoke-virtual {p0}, Lsp90;->F2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
