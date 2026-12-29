.class public final Lb7e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lab5;


# direct methods
.method public constructor <init>(Lab5;Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p1, p0, Lb7e;->b:Lab5;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const-string v0, "family.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Lb7e;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "family.private.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
