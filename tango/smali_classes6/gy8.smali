.class public final Lgy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/app/config/ConfigValuesProvider;
.implements Lkqs;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Lj7a;

.field public final b:Lkpq;

.field public final c:Lwfx;

.field public final d:Lcb6;

.field public final e:Lcb6;

.field public final f:Lcb6;

.field public final g:Lcb6;

.field public final h:Llz60;

.field public final i:Llz60;

.field public final j:Lh530;

.field public final k:Lqrj;

.field public final l:Lef80;


# direct methods
.method public constructor <init>(Lj7a;Lkpq;Lwfx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy8;->a:Lj7a;

    iput-object p2, p0, Lgy8;->b:Lkpq;

    iput-object p3, p0, Lgy8;->c:Lwfx;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p2, p3, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, p0, Lgy8;->h:Llz60;

    invoke-static {p2, p3, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lgy8;->i:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lgy8;->j:Lh530;

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lgy8;->k:Lqrj;

    new-instance p1, Lcb6;

    new-instance v1, Ldy8;

    invoke-direct {v1, p0, p3}, Ldy8;-><init>(Lgy8;I)V

    invoke-direct {p1, p0, v1}, Lcb6;-><init>(Lgy8;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lgy8;->d:Lcb6;

    new-instance p1, Lcb6;

    new-instance p3, Ldy8;

    invoke-direct {p3, p0, p2}, Ldy8;-><init>(Lgy8;I)V

    invoke-direct {p1, p0, p3}, Lcb6;-><init>(Lgy8;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lgy8;->e:Lcb6;

    new-instance p1, Lcb6;

    new-instance p2, Ldy8;

    invoke-direct {p2, p0, v0}, Ldy8;-><init>(Lgy8;I)V

    invoke-direct {p1, p0, p2}, Lcb6;-><init>(Lgy8;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lgy8;->f:Lcb6;

    new-instance p1, Lcb6;

    new-instance p2, Ldy8;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Ldy8;-><init>(Lgy8;I)V

    invoke-direct {p1, p0, p2}, Lcb6;-><init>(Lgy8;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lgy8;->g:Lcb6;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgy8;->l:Lef80;

    return-void
.end method


# virtual methods
.method public final a()Ldz8;
    .locals 0

    iget-object p0, p0, Lgy8;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldz8;

    return-object p0
.end method

.method public final cleanUp(Lmy9;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lgy8;->l:Lef80;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lgy8;->d:Lcb6;

    invoke-virtual {p1}, Lcb6;->a()V

    iget-object p1, p0, Lgy8;->e:Lcb6;

    invoke-virtual {p1}, Lcb6;->a()V

    iget-object p1, p0, Lgy8;->f:Lcb6;

    invoke-virtual {p1}, Lcb6;->a()V

    iget-object p0, p0, Lgy8;->g:Lcb6;

    invoke-virtual {p0}, Lcb6;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;
    .locals 1

    new-instance v0, Lfy8;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lfy8;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lgy8;->d:Lcb6;

    invoke-virtual {p0, v0}, Lcb6;->d(Lfy8;)Ley8;

    move-result-object p0

    return-object p0
.end method

.method public final getBooleanSnapshot(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Lgy8;->a()Ldz8;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldz8;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDoubleSnapshot(Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    invoke-virtual {p0}, Lgy8;->a()Ldz8;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldz8;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFloat(Ljava/lang/String;F)Lcom/sgiggle/app/config/ConfigValue;
    .locals 1

    new-instance v0, Lfy8;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lfy8;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lgy8;->g:Lcb6;

    invoke-virtual {p0, v0}, Lcb6;->d(Lfy8;)Ley8;

    move-result-object p0

    return-object p0
.end method

.method public final getFloatSnapshot(Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p0}, Lgy8;->a()Ldz8;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldz8;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lau90;->h(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;
    .locals 1

    new-instance v0, Lfy8;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lfy8;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lgy8;->e:Lcb6;

    invoke-virtual {p0, v0}, Lcb6;->d(Lfy8;)Ley8;

    move-result-object p0

    return-object p0
.end method

.method public final getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lgy8;->a()Ldz8;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldz8;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLatestRemoteUpdateOnVpn()Lqrj;
    .locals 0

    iget-object p0, p0, Lgy8;->k:Lqrj;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ConfigValuesProviderImpl"

    return-object p0
.end method

.method public final getOnConfiguratorParamsUpdated()Lqrj;
    .locals 0

    iget-object p0, p0, Lgy8;->j:Lh530;

    return-object p0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Lcom/sgiggle/app/config/ConfigValue;
    .locals 1

    new-instance v0, Lfy8;

    invoke-direct {v0, p1, p2}, Lfy8;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lgy8;->f:Lcb6;

    invoke-virtual {p0, v0}, Lcb6;->d(Lfy8;)Ley8;

    move-result-object p0

    return-object p0
.end method

.method public final getStringSnapshot(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lgy8;->a()Ldz8;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldz8;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hasConfig(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lgy8;->a()Ldz8;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldz8;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeObserver(Lcom/sgiggle/app/config/ConfigValueObserver;)V
    .locals 1

    iget-object v0, p0, Lgy8;->d:Lcb6;

    invoke-virtual {v0, p1}, Lcb6;->g(Lcom/sgiggle/app/config/ConfigValueObserver;)V

    iget-object v0, p0, Lgy8;->e:Lcb6;

    invoke-virtual {v0, p1}, Lcb6;->g(Lcom/sgiggle/app/config/ConfigValueObserver;)V

    iget-object v0, p0, Lgy8;->f:Lcb6;

    invoke-virtual {v0, p1}, Lcb6;->g(Lcom/sgiggle/app/config/ConfigValueObserver;)V

    iget-object p0, p0, Lgy8;->g:Lcb6;

    invoke-virtual {p0, p1}, Lcb6;->g(Lcom/sgiggle/app/config/ConfigValueObserver;)V

    return-void
.end method

.method public final setOverrideValue(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 7

    invoke-virtual {p0}, Lgy8;->a()Ldz8;

    move-result-object v1

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ldz8;->e(Ljava/lang/String;)V

    iget-boolean p0, v1, Ldz8;->g:Z

    if-eqz p0, :cond_0

    new-instance v0, Lis;

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final start()V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "start"

    const-string v4, "ConfigValuesProviderImpl"

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lr28;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v3, v1}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lgy8;->a:Lj7a;

    invoke-static {p0, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final waitUntilConfigurationValuesPresent(Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lk3j;

    const/4 v1, 0x5

    iget-object p0, p0, Lgy8;->l:Lef80;

    invoke-direct {v0, p0, v1}, Lk3j;-><init>(Lqrj;I)V

    invoke-static {v0, p1}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
