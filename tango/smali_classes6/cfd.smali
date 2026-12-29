.class public final Lcfd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lzqa0;

.field public final c:Ljk40;

.field public final d:Lx8s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "DefaultAudioRoomViewerRouter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcfd;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lzqa0;Ljk40;Lx8s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfd;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcfd;->b:Lzqa0;

    iput-object p3, p0, Lcfd;->c:Ljk40;

    iput-object p4, p0, Lcfd;->d:Lx8s;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lcfd;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "AudioRoomViewerOptionBottomSheet"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/audio/room/viewer/impl/bottom_sheet/AudioRoomViewerOptionBottomSheet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lme/tango/audio/room/viewer/impl/bottom_sheet/AudioRoomViewerOptionBottomSheet;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lcfd;->e:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "dismissOptions: no options bottom sheet found for tag"

    invoke-static {v2, v0, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lafd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lafd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(I)V
    .locals 10

    new-instance v0, Lc9b0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const p1, 0x7f141377

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lwra;

    const/16 p1, 0x1a

    invoke-direct {v8, p0, p1}, Lwra;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xbb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    iget-object p0, p0, Lcfd;->a:Landroidx/fragment/app/Fragment;

    invoke-static {p0, v0}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    return-void
.end method
