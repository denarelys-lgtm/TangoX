.class public final Lj9b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Ldd2;

.field public final c:Lkjd;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Ldd2;Lkjd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lj9b;->b:Ldd2;

    iput-object p3, p0, Lj9b;->c:Lkjd;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    const-string v0, "custom.gift.enabled"

    iget-object v1, p0, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "custom.gift.create.menu.flow.enabled"

    invoke-interface {v1, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "custom.gift.create.enabled"

    if-eqz v0, :cond_3

    invoke-interface {v1, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lj9b;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-interface {v1, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 2

    const-string v0, "custom.gift.magic.enabled"

    const/4 v1, 0x0

    iget-object p0, p0, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
