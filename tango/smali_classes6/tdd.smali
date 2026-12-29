.class public final Ltdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Lkpq;

.field public final d:Lqdd;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public g:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "DefaultAudioRoomEventsCollector"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltdd;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Landroidx/fragment/app/Fragment;Lkpq;Lqdd;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdd;->a:Lkpq;

    iput-object p2, p0, Ltdd;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Ltdd;->c:Lkpq;

    iput-object p4, p0, Ltdd;->d:Lqdd;

    iput-object p5, p0, Ltdd;->e:Lkpq;

    iput-object p6, p0, Ltdd;->f:Lkpq;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 5

    iget-object v0, p0, Ltdd;->d:Lqdd;

    invoke-virtual {v0}, Lqdd;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p0, Ltdd;->h:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onCreate: audio room disabled, skip event collection setup"

    invoke-static {v0, p1, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ltdd;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v3, Lhy2;

    const/16 v4, 0x11

    invoke-direct {v3, v4, p0, p1}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "AudioRoomViewerOptionBottomSheet"

    invoke-virtual {v2, v4, v0, v3}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lsdd;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lsdd;-><init>(Ltdd;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ltdd;->g:Lz880;

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 1

    iget-object p1, p0, Ltdd;->g:Lz880;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Ltdd;->g:Lz880;

    return-void
.end method
