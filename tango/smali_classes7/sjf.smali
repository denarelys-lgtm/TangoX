.class public final synthetic Lsjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkpq;

.field public final synthetic c:Lkpq;

.field public final synthetic d:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lkpq;Lkpq;I)V
    .locals 0

    iput p4, p0, Lsjf;->a:I

    iput-object p1, p0, Lsjf;->b:Lkpq;

    iput-object p2, p0, Lsjf;->c:Lkpq;

    iput-object p3, p0, Lsjf;->d:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lsjf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsjf;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxss;

    iget-object v0, v0, Lxss;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "general.localizations.parsing.v2.gson.enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsjf;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcts;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsjf;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcts;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsjf;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxss;

    iget-object v0, v0, Lxss;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "general.localizations.parsing.v2.gson.enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsjf;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcts;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lsjf;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcts;

    :goto_1
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lsjf;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlf;

    new-instance v1, Ldb0;

    const/4 v2, 0x0

    const/16 v3, 0x9

    iget-object v4, p0, Lsjf;->d:Lkpq;

    invoke-direct {v1, v4, v2, v3}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    iget-object p0, p0, Lsjf;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldl60;

    invoke-direct {v0, v1, p0}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
