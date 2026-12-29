.class public final Lsw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lthg;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkpq;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsw20;->a:Landroid/app/Application;

    iput-object p1, p0, Lsw20;->b:Lkpq;

    new-instance p1, Lb810;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsw20;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lsw20;->k()I

    move-result p1

    iget-object p0, p0, Lsw20;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfg;

    iget-object p0, p0, Lwfg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "device.entry.level.ram.threshold.animation"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lsw20;->k()I

    move-result p1

    iget-object p0, p0, Lsw20;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfg;

    iget-object p0, p0, Lwfg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "device.entry.level.ram.threshold.makeup"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lsw20;->k()I

    move-result p1

    iget-object p0, p0, Lsw20;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfg;

    iget-object p0, p0, Lwfg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "device.entry.level.ram.threshold.viewer.pip"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lsw20;->k()I

    move-result p1

    iget-object p0, p0, Lsw20;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfg;

    iget-object p0, p0, Lwfg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "device.entry.level.ram.threshold.broadcaster.pip"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lsw20;->k()I

    move-result p1

    iget-object p0, p0, Lsw20;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfg;

    iget-object p0, p0, Lwfg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "device.entry.level.ram.threshold.big.animation"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lsw20;->k()I

    move-result p1

    iget-object p0, p0, Lsw20;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfg;

    iget-object p0, p0, Lwfg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "device.entry.level.ram.threshold.hardware.layer.type"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lsw20;->k()I

    move-result p1

    iget-object p0, p0, Lsw20;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfg;

    iget-object p0, p0, Lwfg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "device.entry.level.ram.threshold.preview"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lsw20;->k()I

    move-result p1

    iget-object p0, p0, Lsw20;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfg;

    iget-object p0, p0, Lwfg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "device.entry.level.ram.threshold.shimmer.animation"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lsw20;->k()I

    move-result p1

    iget-object p0, p0, Lsw20;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfg;

    iget-object p0, p0, Lwfg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "device.entry.level.ram.threshold.chat.preview"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j(Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lsw20;->k()I

    move-result p1

    iget-object p0, p0, Lsw20;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfg;

    iget-object p0, p0, Lwfg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "device.entry.level.ram.threshold.room.wal.mode"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lsw20;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
