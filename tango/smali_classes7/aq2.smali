.class public final Laq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    iput-object p1, p0, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lvwf0;
    .locals 2

    iget-object p0, p0, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "premium.welcome.offer.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lvwf0;->a:Lvwf0;

    return-object p0

    :cond_0
    const-string v0, "premium.welcome.offer.strategy"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    sget-object p0, Lvwf0;->a:Lvwf0;

    return-object p0

    :cond_1
    sget-object p0, Lvwf0;->d:Lvwf0;

    return-object p0

    :cond_2
    sget-object p0, Lvwf0;->c:Lvwf0;

    return-object p0

    :cond_3
    sget-object p0, Lvwf0;->b:Lvwf0;

    return-object p0
.end method
