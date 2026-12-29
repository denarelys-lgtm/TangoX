.class public final Ll10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Lkqs;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcb6;Lt2s;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll10;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ll10;->b:Lkqs;

    .line 29
    iput-object p2, p0, Ll10;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/main_screen/presentation/MainScreenActivity;Lkpq;Lkpq;)V
    .locals 1

    const/4 p3, 0x0

    iput p3, p0, Ll10;->a:I

    iput p3, p0, Ll10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll10;->b:Lkqs;

    iput-object p2, p0, Ll10;->c:Ljava/lang/Object;

    new-instance p2, Lt20;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lt20;-><init>(I)V

    new-instance v0, Lk10;

    invoke-direct {v0, p0, p3}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Ll10;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "KycCardVerificationRepository"

    return-object p0

    :pswitch_0
    const-string p0, "ActivityGuestRegistrationLauncher"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
