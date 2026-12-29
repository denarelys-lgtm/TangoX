.class public final Lme/tango/media/core/MediaCoreLoader$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/core/MediaCoreLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\t\u0010\u0007\u001a\u00020\u0008H\u0083 \u00a8\u0006\t"
    }
    d2 = {
        "Lme/tango/media/core/MediaCoreLoader$Companion;",
        "",
        "()V",
        "check",
        "",
        "jniLibraryName",
        "",
        "magicNumber",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/core/MediaCoreLoader$Companion;-><init>()V

    return-void
.end method

.method private final magicNumber()I
    .locals 0

    invoke-static {}, Lme/tango/media/core/MediaCoreLoader;->access$magicNumber()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final check()V
    .locals 1

    sget-object p0, Lme/tango/media/core/MediaCoreLoader;->Companion:Lme/tango/media/core/MediaCoreLoader$Companion;

    invoke-direct {p0}, Lme/tango/media/core/MediaCoreLoader$Companion;->magicNumber()I

    move-result p0

    const/16 v0, 0x2a

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "TangoMediaCore library loading has failed"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final jniLibraryName()Ljava/lang/String;
    .locals 0

    const-string p0, "tangomediacore"

    return-object p0
.end method
