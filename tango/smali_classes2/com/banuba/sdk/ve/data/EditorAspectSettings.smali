.class public abstract Lcom/banuba/sdk/ve/data/EditorAspectSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/ve/data/aspect/AspectSettings;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;,
        Lcom/banuba/sdk/ve/data/EditorAspectSettings$4_3;,
        Lcom/banuba/sdk/ve/data/EditorAspectSettings$4_5;,
        Lcom/banuba/sdk/ve/data/EditorAspectSettings$9_16;,
        Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;,
        Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00042\u00020\u0001:\u0007\u0005\u0006\u0007\u0008\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0006\u000c\r\u000e\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/data/EditorAspectSettings;",
        "Lcom/banuba/sdk/ve/data/aspect/AspectSettings;",
        "<init>",
        "()V",
        "Companion",
        "com/banuba/sdk/ve/data/f",
        "Original",
        "Free",
        "16_9",
        "9_16",
        "4_3",
        "4_5",
        "Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;",
        "Lcom/banuba/sdk/ve/data/EditorAspectSettings$4_3;",
        "Lcom/banuba/sdk/ve/data/EditorAspectSettings$4_5;",
        "Lcom/banuba/sdk/ve/data/EditorAspectSettings$9_16;",
        "Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;",
        "Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;",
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
.field public static final Companion:Lcom/banuba/sdk/ve/data/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/banuba/sdk/ve/data/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/ve/data/EditorAspectSettings;->Companion:Lcom/banuba/sdk/ve/data/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/banuba/sdk/ve/data/EditorAspectSettings;-><init>()V

    return-void
.end method
