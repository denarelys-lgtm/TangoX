.class public final Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/app/config/ConfigValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/app/config/ConfigValuesProviderNoOp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DataConfigValue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sgiggle/app/config/ConfigValue<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u000f\u0012\u0006\u0010\u0004\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000cH\u0016J\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000cH\u0016J\u000e\u0010\u000e\u001a\u00028\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0008J\u001e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00028\u0000H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0010J\u0014\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0016\u0010\u0004\u001a\u00028\u0000X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;",
        "T",
        "",
        "Lcom/sgiggle/app/config/ConfigValue;",
        "value",
        "<init>",
        "(Ljava/lang/Object;)V",
        "getValue",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "observe",
        "observer",
        "Lcom/sgiggle/app/config/ConfigValueObserver;",
        "removeObserver",
        "component1",
        "copy",
        "(Ljava/lang/Object;)Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "utils_config-values-provider_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;->value:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;Ljava/lang/Object;ILjava/lang/Object;)Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;->value:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;->copy(Ljava/lang/Object;)Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public final copy(Ljava/lang/Object;)Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue<",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;

    invoke-direct {p0, p1}, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;

    iget-object p0, p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;->value:Ljava/lang/Object;

    iget-object p1, p1, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;->value:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;->value:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public observe(Lcom/sgiggle/app/config/ConfigValueObserver;)Lcom/sgiggle/app/config/ConfigValue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/app/config/ConfigValueObserver<",
            "-TT;>;)",
            "Lcom/sgiggle/app/config/ConfigValue<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public bridge synthetic removeObserver(Lcom/sgiggle/app/config/ConfigValueObserver;)Lcom/sgiggle/app/config/ConfigValue;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;->removeObserver(Lcom/sgiggle/app/config/ConfigValueObserver;)Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;

    move-result-object p0

    return-object p0
.end method

.method public removeObserver(Lcom/sgiggle/app/config/ConfigValueObserver;)Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/app/config/ConfigValueObserver<",
            "-TT;>;)",
            "Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue<",
            "TT;>;"
        }
    .end annotation

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;->value:Ljava/lang/Object;

    const-string v0, "DataConfigValue(value="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
