.class public final Lj640;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw870;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le0g;Ljmn;Lci;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj640;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj640;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj640;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj640;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lygc0;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lj640;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Lj640;->b:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lj640;->c:Ljava/lang/Object;

    .line 16
    iput-object p4, p0, Lj640;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lj640;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lj640;->d:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v0, "showLivePreviews"

    invoke-static {p0, v0, p1}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj640;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj640;->d:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const/4 v0, 0x1

    const-string v1, "showLivePreviews"

    invoke-virtual {p0, v1, v0}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEnabled()Z
    .locals 4

    iget v0, p0, Lj640;->a:I

    iget-object v1, p0, Lj640;->c:Ljava/lang/Object;

    iget-object v2, p0, Lj640;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg3;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-static {p0, v0}, Lygc0;->a(Lvg3;Lcom/sgiggle/app/config/ConfigValuesProvider;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->A()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lj640;->d:Ljava/lang/Object;

    check-cast p0, Lci;

    iget-object v0, p0, Lci;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "tango.account.deletion.enabled"

    invoke-interface {v0, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lci;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v1, Ljmn;

    iget-object p0, v1, Ljmn;->b:Le0g;

    invoke-virtual {p0}, Le0g;->D()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
