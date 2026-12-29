.class public final Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;
.super Lcom/banuba/sdk/ve/data/EditorAspectSettings;
.source "SourceFile"

# interfaces
.implements Lvbq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/ve/data/EditorAspectSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Free"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0003\u0010\u0007J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\u0007J\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R$\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00058\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;",
        "Lcom/banuba/sdk/ve/data/EditorAspectSettings;",
        "Lvbq;",
        "<init>",
        "()V",
        "Lcom/banuba/sdk/core/AspectRatio;",
        "aspectRatio",
        "(Lcom/banuba/sdk/core/AspectRatio;)V",
        "",
        "setAspect",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Lr62;",
        "defaultAspectRatioProvider$delegate",
        "Lkotlin/Lazy;",
        "getDefaultAspectRatioProvider",
        "()Lr62;",
        "defaultAspectRatioProvider",
        "value",
        "Lcom/banuba/sdk/core/AspectRatio;",
        "getAspectRatio",
        "()Lcom/banuba/sdk/core/AspectRatio;",
        "video-editor_ve-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private aspectRatio:Lcom/banuba/sdk/core/AspectRatio;

.field private final defaultAspectRatioProvider$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/banuba/sdk/ve/data/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/banuba/sdk/ve/data/EditorAspectSettings;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lkwq;->a:Lkwq;

    new-instance v1, Lpa0;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;->defaultAspectRatioProvider$delegate:Lkotlin/Lazy;

    invoke-direct {p0}, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;->getDefaultAspectRatioProvider()Lr62;

    move-result-object v0

    check-cast v0, Ladd;

    invoke-virtual {v0}, Ladd;->a()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;->aspectRatio:Lcom/banuba/sdk/core/AspectRatio;

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/core/AspectRatio;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;->aspectRatio:Lcom/banuba/sdk/core/AspectRatio;

    return-void
.end method

.method private final getDefaultAspectRatioProvider()Lr62;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;->defaultAspectRatioProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr62;

    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAspectRatio()Lcom/banuba/sdk/core/AspectRatio;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;->aspectRatio:Lcom/banuba/sdk/core/AspectRatio;

    return-object p0
.end method

.method public getKoin()Ltbq;
    .locals 0

    sget-object p0, Lmwe;->q:Ltbq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "KoinApplication has not been started"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final setAspect(Lcom/banuba/sdk/core/AspectRatio;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;->aspectRatio:Lcom/banuba/sdk/core/AspectRatio;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
