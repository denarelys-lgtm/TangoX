.class public final synthetic Lek10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgk10;


# direct methods
.method public synthetic constructor <init>(Lgk10;I)V
    .locals 0

    iput p2, p0, Lek10;->a:I

    iput-object p1, p0, Lek10;->b:Lgk10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lek10;->a:I

    iget-object p0, p0, Lek10;->b:Lgk10;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgk10;->a:Led10;

    iget-object v1, v0, Led10;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "peer_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lgk10;->l:Z

    if-eqz v1, :cond_0

    const-string v1, "mini_profile"

    goto :goto_0

    :cond_0
    const-string v1, "profile"

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v4, "comment"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lsww;->a:Lwqs;

    const-string v2, "1on1_chat"

    invoke-static {v2, v1}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lgk10;->f:Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    new-instance v1, Lwve0;

    invoke-direct {v1, v0}, Lwve0;-><init>(Led10;)V

    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lgk10;->f:Lfve0;

    iget-object p0, p0, Lgk10;->a:Led10;

    iget-object v0, v0, Lfve0;->b:Lma5;

    new-instance v1, Lzve0;

    invoke-direct {v1, p0}, Lzve0;-><init>(Led10;)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
