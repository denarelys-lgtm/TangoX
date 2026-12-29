.class public final Lxp90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lpg4;

.field public final c:Lwp90;

.field public final d:Lwd4;

.field public final e:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final f:Lat60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "StreamerGiftsOptInController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxp90;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lpg4;Lodx;Lwp90;Lwd4;Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Lat60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp90;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lxp90;->b:Lpg4;

    iput-object p4, p0, Lxp90;->c:Lwp90;

    iput-object p5, p0, Lxp90;->d:Lwd4;

    iput-object p6, p0, Lxp90;->e:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p7, p0, Lxp90;->f:Lat60;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lbq50;

    const/16 p3, 0x1a

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 5

    const p1, 0x7f0b0cca

    iget-object v0, p0, Lxp90;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0b0ccb

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lxp90;->b:Lpg4;

    iget-object v1, v1, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "streamer.gifts.enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_4

    new-instance v0, Lua00;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    sget-object p0, Lxp90;->g:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "setupButton: streamer gifts disabled, hiding button"

    const/4 v4, 0x0

    invoke-static {v2, v1, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/16 p0, 0x8

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
