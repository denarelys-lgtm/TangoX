.class public final synthetic Lymr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbor;


# direct methods
.method public synthetic constructor <init>(Lbor;I)V
    .locals 0

    iput p2, p0, Lymr;->a:I

    iput-object p1, p0, Lymr;->b:Lbor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lymr;->a:I

    iget-object p0, p0, Lymr;->b:Lbor;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbor;->b1:Ldfe;

    invoke-virtual {p0}, Ldfe;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lbor;->i1:Lriq;

    iget-object v1, p0, Lbor;->U0:Llq10;

    iget-object v2, p0, Lbor;->W0:Lgbm;

    iget-object p0, p0, Lbor;->k1:Lkxc0;

    iget-object v3, p0, Lkxc0;->a:Ltwc0;

    invoke-virtual {v3}, Ltwc0;->c()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance p0, Lbfx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3}, Ltwc0;->b()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_3

    iget-object v4, v2, Lgbm;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "live.autotranslate.enabled"

    const/4 v7, 0x0

    invoke-interface {v4, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lm33;

    invoke-direct {v4, v1, v2, v0, p0}, Lm33;-><init>(Llq10;Lgbm;Lriq;Lkxc0;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object p0, v4, Lm33;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    move-object p0, v4

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lkxc0;->d()Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Lm33;

    invoke-direct {v4, v1, v2, v0, p0}, Lm33;-><init>(Llq10;Lgbm;Lriq;Lkxc0;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object p0, v4, Lm33;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    :goto_1
    goto :goto_0

    :cond_6
    iget-object v0, v2, Lgbm;->b:Ljava/lang/Object;

    check-cast v0, Ltwc0;

    invoke-virtual {v0}, Ltwc0;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lurd0;

    invoke-direct {v0, v1}, Lurd0;-><init>(Llq10;)V

    invoke-virtual {v3}, Ltwc0;->b()Z

    move-result v1

    iget-object v2, v0, Lurd0;->b:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lkxc0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lurd0;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    iput-object p0, v0, Lurd0;->c:Ljava/lang/String;

    :cond_7
    :goto_2
    move-object p0, v0

    goto :goto_3

    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lurd0;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    iput-object p0, v0, Lurd0;->c:Ljava/lang/String;

    goto :goto_2

    :cond_9
    new-instance p0, Lbfx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
