.class public final Lfcw;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lyw70;

.field public final synthetic n:Lrj5;


# direct methods
.method public synthetic constructor <init>(Lyw70;Lrj5;I)V
    .locals 0

    iput p3, p0, Lfcw;->l:I

    iput-object p1, p0, Lfcw;->m:Lyw70;

    iput-object p2, p0, Lfcw;->n:Lrj5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lfcw;->l:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, Lfcw;->m:Lyw70;

    iget-object v5, v3, Lyw70;->j:Ljava/nio/channels/SocketChannel;

    iget-object v7, v3, Lyw70;->d:Lv30;

    iget-object v6, v3, Lyw70;->e:Lbx70;

    sget-object v0, Losg;->b:Lldd0;

    new-instance v2, Lf7a;

    const-string v4, "cio-to-nio-writer"

    invoke-direct {v2, v4}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Lvh;

    const/4 v8, 0x0

    const/16 v9, 0x8

    iget-object v4, p0, Lfcw;->n:Lrj5;

    invoke-direct/range {v2 .. v9}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v0, v4, v1, v2}, Lm5n;->v(Lj7a;Lkotlin/coroutines/CoroutineContext;Lrj5;ZLkotlin/jvm/functions/Function2;)Ldt6;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v3, p0, Lfcw;->m:Lyw70;

    iget-object v6, v3, Lyw70;->j:Ljava/nio/channels/SocketChannel;

    iget-object v7, v3, Lyw70;->d:Lv30;

    iget-object v4, v3, Lyw70;->e:Lbx70;

    sget-object v0, Losg;->b:Lldd0;

    new-instance v2, Lf7a;

    const-string v5, "cio-from-nio-reader"

    invoke-direct {v2, v5}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Lha2;

    const/4 v8, 0x0

    iget-object v5, p0, Lfcw;->n:Lrj5;

    invoke-direct/range {v2 .. v8}, Lha2;-><init>(Lg760;Lbx70;Lrj5;Ljava/nio/channels/ReadableByteChannel;Lv30;Lmy9;)V

    invoke-static {v3, v0, v5, v1, v2}, Lm5n;->v(Lj7a;Lkotlin/coroutines/CoroutineContext;Lrj5;ZLkotlin/jvm/functions/Function2;)Ldt6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
