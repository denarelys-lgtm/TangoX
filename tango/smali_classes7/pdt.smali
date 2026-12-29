.class public final Lpdt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:Lme/tango/main_screen/presentation/MainScreenActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lme/tango/main_screen/presentation/MainScreenActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdt;->a:Lme/tango/main_screen/presentation/MainScreenActivity;

    iput-object p2, p0, Lpdt;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResume(Lj5r;)V
    .locals 0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    iget-object p1, p0, Lpdt;->a:Lme/tango/main_screen/presentation/MainScreenActivity;

    iget-object p0, p0, Lpdt;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
