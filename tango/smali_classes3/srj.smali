.class public final Lsrj;
.super Lcom/facebook/imagepipeline/datasource/BaseBitmapReferenceDataSubscriber;
.source "SourceFile"


# instance fields
.field public final a:Lef80;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/datasource/BaseBitmapReferenceDataSubscriber;-><init>()V

    sget-object v0, Leco;->a:Leco;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lsrj;->a:Lef80;

    const/4 v0, 0x1

    iput v0, p0, Lsrj;->b:I

    return-void
.end method


# virtual methods
.method public final onFailureImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 5

    new-instance v0, Lcco;

    new-instance v1, Ld7l;

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/references/CloseableReference;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->cloneOrNull()Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget v4, p0, Lsrj;->b:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lkcc;->d:Lkcc;

    goto :goto_1

    :pswitch_0
    sget-object v4, Lkcc;->b:Lkcc;

    goto :goto_1

    :pswitch_1
    sget-object v4, Lkcc;->a:Lkcc;

    goto :goto_1

    :pswitch_2
    sget-object v4, Lkcc;->a:Lkcc;

    goto :goto_1

    :pswitch_3
    sget-object v4, Lkcc;->a:Lkcc;

    goto :goto_1

    :pswitch_4
    sget-object v4, Lkcc;->b:Lkcc;

    goto :goto_1

    :pswitch_5
    sget-object v4, Lkcc;->c:Lkcc;

    goto :goto_1

    :pswitch_6
    sget-object v4, Lkcc;->d:Lkcc;

    :goto_1
    invoke-direct {v1, v2, v4}, Ld7l;-><init>(Lcom/facebook/common/references/CloseableReference;Lkcc;)V

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcco;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lsrj;->a:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->close()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNewResultImpl(Lcom/facebook/common/references/CloseableReference;)V
    .locals 4

    new-instance v0, Lfco;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->cloneOrNull()Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget v3, p0, Lsrj;->b:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lkcc;->d:Lkcc;

    goto :goto_1

    :pswitch_0
    sget-object v3, Lkcc;->b:Lkcc;

    goto :goto_1

    :pswitch_1
    sget-object v3, Lkcc;->a:Lkcc;

    goto :goto_1

    :pswitch_2
    sget-object v3, Lkcc;->a:Lkcc;

    goto :goto_1

    :pswitch_3
    sget-object v3, Lkcc;->a:Lkcc;

    goto :goto_1

    :pswitch_4
    sget-object v3, Lkcc;->b:Lkcc;

    goto :goto_1

    :pswitch_5
    sget-object v3, Lkcc;->c:Lkcc;

    goto :goto_1

    :pswitch_6
    sget-object v3, Lkcc;->d:Lkcc;

    :goto_1
    invoke-direct {v0, v2, v3}, Lfco;-><init>(Lcom/facebook/common/references/CloseableReference;Lkcc;)V

    iget-object p0, p0, Lsrj;->a:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onProgressUpdate(Lcom/facebook/datasource/DataSource;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/datasource/BaseDataSubscriber;->onProgressUpdate(Lcom/facebook/datasource/DataSource;)V

    iget-object p0, p0, Lsrj;->a:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Leco;->a:Leco;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    sget-object v0, Ldco;->a:Ldco;

    invoke-virtual {p0, p1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
