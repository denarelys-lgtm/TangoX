.class public final Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "<init>",
        "()V",
        "feature_broadcast-ended_stories_presentation_compileReleaseKotlin"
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
.field public static final n:Lwqs;


# instance fields
.field public final k:Lkotlin/Lazy;

.field public l:Lmae;

.field public m:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->G1:Lg5b0;

    const-string v2, "SelectHappyMomentActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->n:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lh360;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lh360;-><init>(Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    iget-object p1, p0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->l:Lmae;

    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljae;

    invoke-direct {p1, v0}, Ljae;-><init>(Lmae;)V

    new-instance v0, Lu25;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu25;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p1

    iput-object p1, p0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->m:Lu20;

    new-instance p1, Lg360;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lg360;-><init>(Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;I)V

    new-instance v0, Lrm8;

    const v1, 0x5dd5245e

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method
