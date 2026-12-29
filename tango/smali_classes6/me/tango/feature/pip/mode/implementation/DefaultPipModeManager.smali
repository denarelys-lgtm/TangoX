.class public final Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 N2\u00020\u0001:\u0001OBi\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010&\u001a\u00020%2\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010)\u001a\u00020%2\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010+\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020-2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008+\u0010/J\u0017\u00100\u001a\u00020%2\u0006\u0010$\u001a\u00020(H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00102\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00082\u0010 J\u0018\u00104\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020%2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020%2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u00088\u00107J\u001f\u0010=\u001a\u00020%2\u0006\u0010:\u001a\u0002092\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010@\u001a\u00020%2\u0006\u0010?\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010BR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010CR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010DR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010ER\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010FR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010GR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010HR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010IR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010JR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010KR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010LR\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010M\u00a8\u0006P"
    }
    d2 = {
        "Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;",
        "Lc5r;",
        "Lu300;",
        "pipScreenHolder",
        "Lg300;",
        "pipModeAvailability",
        "Lo300;",
        "pipModeParamsBuilder",
        "Lh300;",
        "pipModeBiLogger",
        "Ll200;",
        "pipActivityStarter",
        "Lr400;",
        "pipTaskManager",
        "Lk080;",
        "sourceBoundsHelper",
        "Landroid/os/PowerManager;",
        "powerManager",
        "Landroid/app/KeyguardManager;",
        "keyguardManager",
        "Lwfx;",
        "nonFatalLogger",
        "Ln300;",
        "pipModeGeneralSocSpecification",
        "Lv6a;",
        "dispatchers",
        "<init>",
        "(Lu300;Lg300;Lo300;Lh300;Ll200;Lr400;Lk080;Landroid/os/PowerManager;Landroid/app/KeyguardManager;Lwfx;Ln300;Lv6a;)V",
        "Lp300;",
        "pipModeTag",
        "",
        "restorePipTaskInternal",
        "(Lp300;)Z",
        "Lv300;",
        "pipScreen",
        "Lb730;",
        "reason",
        "",
        "bringMainTaskToFrontIfNeeded",
        "(Lv300;Lb730;)V",
        "La730;",
        "finishPipScreen",
        "(Lv300;La730;)V",
        "enterPipMode",
        "(Lb730;)Z",
        "Landroid/content/Intent;",
        "intent",
        "(Landroid/content/Intent;Lb730;)Z",
        "closePipMode",
        "(La730;)V",
        "isInPipMode",
        "()Z",
        "restorePipTask",
        "(Lp300;Lmy9;)Ljava/lang/Object;",
        "onPipScreenSet",
        "(Lv300;)V",
        "onPipScreenCleared",
        "Lj5r;",
        "source",
        "Lg4r;",
        "event",
        "onStateChanged",
        "(Lj5r;Lg4r;)V",
        "isInPictureInPictureMode",
        "onPipScreenModeChanged",
        "(Z)V",
        "Lu300;",
        "Lg300;",
        "Lo300;",
        "Lh300;",
        "Ll200;",
        "Lr400;",
        "Lk080;",
        "Landroid/os/PowerManager;",
        "Landroid/app/KeyguardManager;",
        "Lwfx;",
        "Ln300;",
        "Lv6a;",
        "Companion",
        "n3f",
        "feature_pip_mode_implementation_compileReleaseKotlin"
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
.field private static final Companion:Ln3f;

.field private static final logger:Lwqs;


# instance fields
.field private final dispatchers:Lv6a;

.field private final keyguardManager:Landroid/app/KeyguardManager;

.field private final nonFatalLogger:Lwfx;

.field private final pipActivityStarter:Ll200;

.field private final pipModeAvailability:Lg300;

.field private final pipModeBiLogger:Lh300;

.field private final pipModeGeneralSocSpecification:Ln300;

.field private final pipModeParamsBuilder:Lo300;

.field private final pipScreenHolder:Lu300;

.field private final pipTaskManager:Lr400;

.field private final powerManager:Landroid/os/PowerManager;

.field private final sourceBoundsHelper:Lk080;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln3f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->Companion:Ln3f;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y1:Lg5b0;

    const-string v2, "DefaultPipModeManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    return-void
.end method

.method public constructor <init>(Lu300;Lg300;Lo300;Lh300;Ll200;Lr400;Lk080;Landroid/os/PowerManager;Landroid/app/KeyguardManager;Lwfx;Ln300;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipScreenHolder:Lu300;

    iput-object p2, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipModeAvailability:Lg300;

    iput-object p3, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipModeParamsBuilder:Lo300;

    iput-object p4, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipModeBiLogger:Lh300;

    iput-object p5, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipActivityStarter:Ll200;

    iput-object p6, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipTaskManager:Lr400;

    iput-object p7, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->sourceBoundsHelper:Lk080;

    iput-object p8, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->powerManager:Landroid/os/PowerManager;

    iput-object p9, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->keyguardManager:Landroid/app/KeyguardManager;

    iput-object p10, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->nonFatalLogger:Lwfx;

    iput-object p11, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipModeGeneralSocSpecification:Ln300;

    iput-object p12, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->dispatchers:Lv6a;

    move-object p2, p1

    check-cast p2, Lr3f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lr3f;->d:Lwqs;

    iget-object p4, p3, Lwqs;->a:Lg5b0;

    iget-object p5, p3, Lwqs;->b:Ljava/lang/String;

    sget-object p6, Ln4b0;->a:Ln4b0;

    sget-object p6, Lkzh;->d:Lkzh;

    invoke-static {p4, p6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p7

    const/4 p8, 0x0

    if-eqz p7, :cond_0

    new-instance p7, Ljava/lang/StringBuilder;

    const-string p9, "setPipScreenRegistrationListener: listener = "

    invoke-direct {p7, p9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {p6, p4, p5, p7, p8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p0, p2, Lr3f;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    check-cast p1, Lr3f;

    iget-object p2, p3, Lwqs;->a:Lg5b0;

    invoke-static {p2, p6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "setPipScreenModeListener: listener = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p6, p2, p5, p3, p8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object p0, p1, Lr3f;->b:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    return-void
.end method

.method public static synthetic a(Lh4r;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->finishPipScreen$lambda$2(Lh4r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$finishPipScreen$finish(Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;La730;Lv300;Lj4r;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->finishPipScreen$finish(Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;La730;Lv300;Lj4r;)V

    return-void
.end method

.method public static final synthetic access$getLogger$cp()Lwqs;
    .locals 1

    sget-object v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    return-object v0
.end method

.method public static final synthetic access$restorePipTaskInternal(Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lp300;)Z
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->restorePipTaskInternal(Lp300;)Z

    move-result p0

    return p0
.end method

.method private final bringMainTaskToFrontIfNeeded(Lv300;Lb730;)V
    .locals 1

    sget-object v0, Lb730;->b:Lb730;

    if-eq p2, v0, :cond_0

    sget-object v0, Lb730;->a:Lb730;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object p2, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipTaskManager:Lr400;

    check-cast p2, Ls3f;

    invoke-virtual {p2, p1}, Ls3f;->a(Lv300;)Landroid/app/ActivityManager$AppTask;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipTaskManager:Lr400;

    check-cast p0, Ls3f;

    invoke-virtual {p0, p1}, Ls3f;->c(Landroid/app/ActivityManager$AppTask;)V

    :cond_1
    return-void
.end method

.method private final finishPipScreen(Lv300;La730;)V
    .locals 9

    invoke-interface {p1}, Lv300;->G()Lj4r;

    move-result-object v1

    invoke-virtual {v1}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v2, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "finishPipScreen: reason = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", lifecycle state = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v2, Lh4r;->d:Lh4r;

    invoke-virtual {v0, v2}, Lh4r;->a(Lh4r;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, La730;->a:La730;

    if-ne p2, v2, :cond_2

    :cond_1
    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->nonFatalLogger:Lwfx;

    new-instance v3, Lm3f;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v8

    new-instance v0, Lxia;

    const/4 v2, 0x0

    move-object v6, v1

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lxia;-><init>(Lj4r;Lmy9;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;La730;Lv300;Lj4r;)V

    const/4 p0, 0x3

    invoke-static {v8, v7, v7, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :goto_0
    invoke-static {v3, v4, v5, v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->finishPipScreen$finish(Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;La730;Lv300;Lj4r;)V

    return-void
.end method

.method private static final finishPipScreen$finish(Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;La730;Lv300;Lj4r;)V
    .locals 5

    sget-object v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "finishPipScreen: finish"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipModeBiLogger:Lh300;

    invoke-interface {p2}, Lv300;->L()Lp300;

    move-result-object v1

    invoke-interface {p2}, Lv300;->x()Lt300;

    move-result-object v2

    check-cast v0, Lk3f;

    invoke-virtual {v0, p1, v1, v2}, Lk3f;->e(La730;Lp300;Lt300;)V

    invoke-virtual {p3, p0}, Lj4r;->d(Li5r;)V

    instance-of p1, p2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_3

    :try_start_0
    move-object p1, p2

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object p1, p2

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lv300;->finish()V

    :goto_1
    iget-object p0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipScreenHolder:Lu300;

    check-cast p0, Lr3f;

    invoke-virtual {p0, p2}, Lr3f;->a(Lv300;)V

    return-void
.end method

.method private static final finishPipScreen$lambda$2(Lh4r;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "finishPipScreen: pip was closed when the activity lifecycle in state = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final restorePipTaskInternal(Lp300;)Z
    .locals 6

    iget-object v0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipScreenHolder:Lu300;

    check-cast v0, Lr3f;

    invoke-virtual {v0}, Lr3f;->b()Lv300;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "restorePipTask("

    if-nez v0, :cond_0

    sget-object p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "): pip screen is null"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v0, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_0
    invoke-interface {v0}, Lv300;->L()Lp300;

    move-result-object v4

    if-eq v4, p1, :cond_1

    sget-object p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "): pip screen tag doesn\'t match requested"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v0, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_1
    invoke-interface {v0}, Lv300;->isInPictureInPictureMode()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "): pip screen is already in pip mode"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v0, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_2
    iget-object v4, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipTaskManager:Lr400;

    check-cast v4, Ls3f;

    invoke-virtual {v4, v0}, Ls3f;->b(Lv300;)Landroid/app/ActivityManager$AppTask;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "): pip task wasn\'t found"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v0, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v2

    :cond_4
    iget-object p0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipTaskManager:Lr400;

    check-cast p0, Ls3f;

    invoke-virtual {p0, v0}, Ls3f;->c(Landroid/app/ActivityManager$AppTask;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public closePipMode(La730;)V
    .locals 7

    sget-object v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "closePipMode: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipScreenHolder:Lu300;

    check-cast v1, Lr3f;

    invoke-virtual {v1}, Lr3f;->b()Lv300;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "closePipMode: couldn\'t close pip because current pip screen is null"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {v1}, Lv300;->isInPictureInPictureMode()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "closePipMode: couldn\'t close pip because current pip screen isn\'t in pip mode"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, v1, p1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->finishPipScreen(Lv300;La730;)V

    return-void
.end method

.method public enterPipMode(Landroid/content/Intent;Lb730;)Z
    .locals 7

    .line 261
    sget-object v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    .line 262
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    .line 263
    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    .line 264
    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    .line 265
    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "enterPipMode(intent): "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 267
    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    :cond_0
    invoke-virtual {p0, p2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Lb730;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    goto :goto_0

    .line 269
    :cond_1
    iget-object p2, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipScreenHolder:Lu300;

    check-cast p2, Lr3f;

    invoke-virtual {p2}, Lr3f;->b()Lv300;

    move-result-object p2

    if-nez p2, :cond_3

    .line 270
    sget-object p0, Lkzh;->f:Lkzh;

    .line 271
    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 272
    const-string p1, "enterPipMode(intent): pip screen is null. How is it possible?"

    .line 273
    invoke-static {p0, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return v1

    .line 274
    :cond_3
    iget-object p0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipActivityStarter:Ll200;

    invoke-interface {p0, p2, p1}, Ll200;->startActivity(Lv300;Landroid/content/Intent;)Z

    move-result p0

    .line 275
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 276
    const-string p1, "enterPipMode(intent): has activity started = "

    .line 277
    invoke-static {p1, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 278
    invoke-static {v3, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return p0
.end method

.method public enterPipMode(Lb730;)Z
    .locals 12

    const-string v0, "enterPipMode: isInPictureInPictureMode = "

    sget-object v1, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "enterPipMode: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipScreenHolder:Lu300;

    check-cast v2, Lr3f;

    invoke-virtual {v2}, Lr3f;->b()Lv300;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_1

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "enterPipMode: couldn\'t enter pip mode because the pip screen is null"

    invoke-static {v4, v3, v1, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_1
    invoke-interface {v2}, Lv300;->isInPictureInPictureMode()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "enterPipMode: couldn\'t enter pip mode because the screen is already in pip mode"

    invoke-static {v4, v3, v1, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_2
    invoke-interface {v2}, Lv300;->t0()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "enterPipMode: couldn\'t enter pip mode because it isn\'t eligible for this screen right now"

    invoke-static {v4, v3, v1, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v5

    :cond_4
    :try_start_0
    iget-object v7, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipModeGeneralSocSpecification:Ln300;

    check-cast v7, Ll3f;

    iget-object v7, v7, Ll3f;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "bring.main.task.to.front.before.enter.pip.mode.enabled"

    sget-boolean v9, Ll3f;->c:Z

    invoke-interface {v7, v8, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-direct {p0, v2, p1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->bringMainTaskToFrontIfNeeded(Lv300;Lb730;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_0
    iget-object v8, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipModeParamsBuilder:Lo300;

    check-cast v8, Lfe9;

    invoke-virtual {v8, v2}, Lfe9;->f(Lv300;)Landroid/app/PictureInPictureParams;

    move-result-object v8

    invoke-interface {v2, v8}, Lv300;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v9, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipModeBiLogger:Lh300;

    invoke-interface {v2}, Lv300;->L()Lp300;

    move-result-object v10

    invoke-interface {v2}, Lv300;->x()Lt300;

    move-result-object v11

    check-cast v9, Lk3f;

    invoke-virtual {v9, p1, v10, v11}, Lk3f;->g(Lb730;Lp300;Lt300;)V

    if-nez v7, :cond_6

    invoke-direct {p0, v2, p1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->bringMainTaskToFrontIfNeeded(Lv300;Lb730;)V

    :cond_6
    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return v8

    :goto_1
    sget-object v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "enterPipMode: couldn\'t enter picture in picture mode because of error"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->nonFatalLogger:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    sget-object v1, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "enterPipMode: couldn\'t enter picture in picture mode because of argument error"

    invoke-static {v4, v3, v1, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->sourceBoundsHelper:Lk080;

    check-cast v1, Lrmf;

    iget-object v1, v1, Lrmf;->a:Ljava/util/HashMap;

    invoke-interface {v2}, Lv300;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->sourceBoundsHelper:Lk080;

    check-cast v0, Lrmf;

    invoke-virtual {v0, v2}, Lrmf;->a(Lv300;)V

    invoke-virtual {p0, p1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Lb730;)Z

    move-result v5

    goto :goto_3

    :cond_a
    iget-object p0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->nonFatalLogger:Lwfx;

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_3
    return v5
.end method

.method public isInPipMode()Z
    .locals 5

    .line 138
    iget-object p0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipScreenHolder:Lu300;

    check-cast p0, Lr3f;

    invoke-virtual {p0}, Lr3f;->b()Lv300;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    .line 139
    sget-object p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    .line 140
    iget-object v1, p0, Lwqs;->a:Lg5b0;

    .line 141
    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    .line 142
    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    .line 143
    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 144
    const-string v3, "isInPipMode: pip screen is null"

    .line 145
    invoke-static {v2, v1, p0, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 146
    :cond_1
    invoke-interface {p0}, Lv300;->isInPictureInPictureMode()Z

    move-result p0

    .line 147
    sget-object v1, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    .line 148
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    .line 149
    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    .line 150
    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    .line 151
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 152
    const-string v4, "isInPipMode: "

    .line 153
    invoke-static {v4, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    .line 154
    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return p0
.end method

.method public isInPipMode(Lp300;)Z
    .locals 6

    iget-object p0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipScreenHolder:Lu300;

    check-cast p0, Lr3f;

    invoke-virtual {p0}, Lr3f;->b()Lv300;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "isInPipMode("

    if-nez p0, :cond_0

    sget-object p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "): pip screen is null"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_0
    invoke-interface {p0}, Lv300;->L()Lp300;

    move-result-object v3

    if-eq v3, p1, :cond_2

    sget-object p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "): pip screen tag doesn\'t match requested"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1

    :cond_2
    invoke-interface {p0}, Lv300;->isInPictureInPictureMode()Z

    move-result p0

    sget-object v1, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "): "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, v1, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return p0
.end method

.method public onPipScreenCleared(Lv300;)V
    .locals 5

    sget-object v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onPipScreenCleared"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->sourceBoundsHelper:Lk080;

    check-cast p0, Lrmf;

    invoke-virtual {p0, p1}, Lrmf;->a(Lv300;)V

    return-void
.end method

.method public onPipScreenModeChanged(Z)V
    .locals 6

    sget-object v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onPipScreenModeChanged: isInPictureInPictureMode = "

    invoke-static {v4, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipScreenHolder:Lu300;

    check-cast v1, Lr3f;

    invoke-virtual {v1}, Lr3f;->b()Lv300;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "onPipScreenModeChanged: current pip screen is null. How is it possible?"

    invoke-static {v3, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-interface {v1}, Lv300;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipModeBiLogger:Lh300;

    invoke-interface {v1}, Lv300;->L()Lp300;

    move-result-object p1

    invoke-interface {v1}, Lv300;->x()Lt300;

    move-result-object v0

    check-cast p0, Lk3f;

    invoke-virtual {p0, p1, v0}, Lk3f;->f(Lp300;Lt300;)V

    :cond_2
    return-void
.end method

.method public onPipScreenSet(Lv300;)V
    .locals 6

    sget-object v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onPipScreenSet"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipModeAvailability:Lg300;

    invoke-interface {p1}, Lv300;->L()Lp300;

    move-result-object v4

    check-cast v1, Lj3f;

    invoke-virtual {v1, v4}, Lj3f;->a(Lp300;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lv300;->G()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void

    :cond_1
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onPipScreenSet: the feature is disabled"

    invoke-static {v3, v0, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipScreenHolder:Lu300;

    check-cast p0, Lr3f;

    invoke-virtual {p0, p1}, Lr3f;->a(Lv300;)V

    return-void
.end method

.method public onStateChanged(Lj5r;Lg4r;)V
    .locals 6

    sget-object v0, Lg4r;->ON_STOP:Lg4r;

    if-ne p2, v0, :cond_6

    sget-object p2, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onStateChanged: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " lifecycle state is ON_STOP"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, Lv300;

    if-eqz v0, :cond_1

    check-cast p1, Lv300;

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lv300;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "onStateChanged: source pip screen isn\'t in pip mode"

    invoke-static {v2, v1, p2, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->powerManager:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "onStateChanged: device screen is off"

    invoke-static {v2, v1, p2, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "onStateChanged: device is locked"

    invoke-static {v2, v1, p2, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    sget-object p2, La730;->a:La730;

    invoke-direct {p0, p1, p2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->finishPipScreen(Lv300;La730;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public restorePipTask(Lp300;Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp300;",
            "Lmy9<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lp3f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp3f;

    iget v1, v0, Lp3f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp3f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp3f;

    invoke-direct {v0, p0, p2}, Lp3f;-><init>(Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lp3f;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp3f;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lp3f;->u:Lp300;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->pipModeGeneralSocSpecification:Ln300;

    iput-object p1, v0, Lp3f;->u:Lp300;

    iput v5, v0, Lp3f;->x:I

    check-cast p2, Ll3f;

    iget-object p2, p2, Ll3f;->b:Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "restore.pip.task.from.launcher.enabled"

    const/4 v5, 0x0

    invoke-static {p2, v2, v5, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->logger:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restorePipTask("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "): restoring pip task is disabled"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p2, p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->dispatchers:Lv6a;

    iget-object p2, p2, Lv6a;->a:Ltpn;

    iget-object p2, p2, Ltpn;->f:Ltpn;

    new-instance v2, Lx5d;

    const/16 v5, 0x18

    invoke-direct {v2, p0, p1, v3, v5}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v3, v0, Lp3f;->u:Lp300;

    iput v4, v0, Lp3f;->x:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0
.end method
