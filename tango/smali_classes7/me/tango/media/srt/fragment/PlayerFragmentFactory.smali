.class public interface abstract Lme/tango/media/srt/fragment/PlayerFragmentFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/fragment/PlayerFragmentFactory$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001JJ\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008H&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lme/tango/media/srt/fragment/PlayerFragmentFactory;",
        "",
        "newInstance",
        "Landroidx/fragment/app/Fragment;",
        "url",
        "",
        "accountId",
        "onTop",
        "",
        "sessionId",
        "isPublisher",
        "isInMultiStreamWindow",
        "preloadSession",
        "media_srt-contract_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic newInstance$default(Lme/tango/media/srt/fragment/PlayerFragmentFactory;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZILjava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 1

    if-nez p9, :cond_4

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move p5, v0

    :cond_1
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_2

    move p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    move p7, v0

    :cond_3
    invoke-interface/range {p0 .. p7}, Lme/tango/media/srt/fragment/PlayerFragmentFactory;->newInstance(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZ)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "Super calls with default arguments not supported in this target, function: newInstance"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract newInstance(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZ)Landroidx/fragment/app/Fragment;
.end method
