.class public final Lme/tango/media/core/MediaCoreLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/core/MediaCoreLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/media/core/MediaCoreLoader;",
        "",
        "()V",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lme/tango/media/core/MediaCoreLoader$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/core/MediaCoreLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/core/MediaCoreLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/core/MediaCoreLoader;->Companion:Lme/tango/media/core/MediaCoreLoader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$magicNumber()I
    .locals 1

    invoke-static {}, Lme/tango/media/core/MediaCoreLoader;->magicNumber()I

    move-result v0

    return v0
.end method

.method private static final native magicNumber()I
.end method
