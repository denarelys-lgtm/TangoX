.class public final Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u001f\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR%\u0010\u0011\u001a\u0010\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u00050\u00050\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;",
        "Lbse0;",
        "Lme/tango/media/srt/fragment/SrtConfig;",
        "srtConfig",
        "Lt120;",
        "Lxn90;",
        "streamTranslationProvider",
        "<init>",
        "(Lme/tango/media/srt/fragment/SrtConfig;Lt120;)V",
        "",
        "onCleared",
        "()V",
        "Lme/tango/media/srt/fragment/SrtConfig;",
        "getSrtConfig",
        "()Lme/tango/media/srt/fragment/SrtConfig;",
        "Lkotlin/Lazy;",
        "kotlin.jvm.PlatformType",
        "translation",
        "Lkotlin/Lazy;",
        "getTranslation",
        "()Lkotlin/Lazy;",
        "Companion",
        "media_srt_compileReleaseKotlin"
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
.field private static final Companion:Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel$Companion;

.field private static final logger:Lwqs;


# instance fields
.field private final srtConfig:Lme/tango/media/srt/fragment/SrtConfig;

.field private final translation:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lxn90;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;->Companion:Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel$Companion;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->t2:Lg5b0;

    const-string v2, "PreloadedPlayerFragmentViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;->logger:Lwqs;

    return-void
.end method

.method public constructor <init>(Lme/tango/media/srt/fragment/SrtConfig;Lt120;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/fragment/SrtConfig;",
            "Lt120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;->srtConfig:Lme/tango/media/srt/fragment/SrtConfig;

    new-instance p1, Lsoz;

    const/16 v0, 0x12

    invoke-direct {p1, p2, v0}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;->translation:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic C2(Lt120;)Lxn90;
    .locals 0

    invoke-static {p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;->translation$lambda$0(Lt120;)Lxn90;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLogger$cp()Lwqs;
    .locals 1

    sget-object v0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;->logger:Lwqs;

    return-object v0
.end method

.method private static final translation$lambda$0(Lt120;)Lxn90;
    .locals 0

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxn90;

    return-object p0
.end method


# virtual methods
.method public final getSrtConfig()Lme/tango/media/srt/fragment/SrtConfig;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;->srtConfig:Lme/tango/media/srt/fragment/SrtConfig;

    return-object p0
.end method

.method public final getTranslation()Lkotlin/Lazy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Lxn90;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;->translation:Lkotlin/Lazy;

    return-object p0
.end method

.method public onCleared()V
    .locals 4

    iget-object v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;->translation:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;->translation:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxn90;

    check-cast p0, Lcsf;

    invoke-virtual {p0}, Lcsf;->c()V

    :cond_0
    sget-object p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;->logger:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Released player translation controller"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
