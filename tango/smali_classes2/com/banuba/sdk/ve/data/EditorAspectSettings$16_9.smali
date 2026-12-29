.class public final Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;
.super Lcom/banuba/sdk/ve/data/EditorAspectSettings;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/ve/data/EditorAspectSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "16_9"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;",
        "Lcom/banuba/sdk/ve/data/EditorAspectSettings;",
        "<init>",
        "()V",
        "aspectRatio",
        "Lcom/banuba/sdk/core/AspectRatio;",
        "getAspectRatio",
        "()Lcom/banuba/sdk/core/AspectRatio;",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
            "Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;

.field private static final aspectRatio:Lcom/banuba/sdk/core/AspectRatio;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;

    invoke-direct {v0}, Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;-><init>()V

    sput-object v0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;->INSTANCE:Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;

    new-instance v0, Lcom/banuba/sdk/core/AspectRatio;

    const-wide v1, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    sput-object v0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;->aspectRatio:Lcom/banuba/sdk/core/AspectRatio;

    new-instance v0, Lcom/banuba/sdk/ve/data/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/banuba/sdk/ve/data/EditorAspectSettings;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAspectRatio()Lcom/banuba/sdk/core/AspectRatio;
    .locals 0

    sget-object p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;->aspectRatio:Lcom/banuba/sdk/core/AspectRatio;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
