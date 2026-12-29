.class public final Lme/tango/media/core/JNILogger;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/core/JNILogger$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\t\u0010\u0003\u001a\u00020\u0004H\u0082 J\u0011\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0082 J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J!\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0004H\u0082 J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\tH\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lme/tango/media/core/JNILogger;",
        "Ljava/lang/Thread;",
        "()V",
        "create",
        "",
        "destroy",
        "",
        "instance",
        "fromIntegerSeverity",
        "Lme/tango/media/core/Logger$Level;",
        "severity",
        "",
        "handle",
        "level",
        "timeoutMillis",
        "log",
        "message",
        "",
        "run",
        "toIntegerSeverity",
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
.method public constructor <init>()V
    .locals 1

    const-string v0, "JNILogger"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private final native create()J
.end method

.method private final native destroy(J)V
.end method

.method private final fromIntegerSeverity(I)Lme/tango/media/core/Logger$Level;
    .locals 0

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    sget-object p0, Lme/tango/media/core/Logger$Level;->VERBOSE:Lme/tango/media/core/Logger$Level;

    return-object p0

    :cond_0
    sget-object p0, Lme/tango/media/core/Logger$Level;->ERROR:Lme/tango/media/core/Logger$Level;

    return-object p0

    :cond_1
    sget-object p0, Lme/tango/media/core/Logger$Level;->ERROR:Lme/tango/media/core/Logger$Level;

    return-object p0

    :cond_2
    sget-object p0, Lme/tango/media/core/Logger$Level;->WARN:Lme/tango/media/core/Logger$Level;

    return-object p0

    :cond_3
    sget-object p0, Lme/tango/media/core/Logger$Level;->INFO:Lme/tango/media/core/Logger$Level;

    return-object p0

    :cond_4
    sget-object p0, Lme/tango/media/core/Logger$Level;->DEBUG:Lme/tango/media/core/Logger$Level;

    return-object p0

    :cond_5
    sget-object p0, Lme/tango/media/core/Logger$Level;->VERBOSE:Lme/tango/media/core/Logger$Level;

    return-object p0
.end method

.method private final native handle(JIJ)V
.end method

.method private final log(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lme/tango/media/core/LoggerProxy;->INSTANCE:Lme/tango/media/core/LoggerProxy;

    invoke-virtual {v0}, Lme/tango/media/core/LoggerProxy;->getLogger()Lme/tango/media/core/Logger;

    move-result-object v0

    invoke-direct {p0, p1}, Lme/tango/media/core/JNILogger;->fromIntegerSeverity(I)Lme/tango/media/core/Logger$Level;

    move-result-object p0

    const-string p1, "native"

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, p2, v1}, Lme/tango/media/core/Logger;->log(Lme/tango/media/core/Logger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final toIntegerSeverity(Lme/tango/media/core/Logger$Level;)I
    .locals 1

    sget-object p0, Lme/tango/media/core/JNILogger$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return p1

    :cond_2
    return v0

    :cond_3
    return p1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-direct {p0}, Lme/tango/media/core/JNILogger;->create()J

    move-result-wide v1

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lme/tango/media/core/LoggerProxy;->INSTANCE:Lme/tango/media/core/LoggerProxy;

    invoke-virtual {v0}, Lme/tango/media/core/LoggerProxy;->getLogger()Lme/tango/media/core/Logger;

    move-result-object v0

    invoke-interface {v0}, Lme/tango/media/core/Logger;->level()Lme/tango/media/core/Logger$Level;

    move-result-object v0

    invoke-direct {p0, v0}, Lme/tango/media/core/JNILogger;->toIntegerSeverity(Lme/tango/media/core/Logger$Level;)I

    move-result v3

    const-wide/16 v4, 0x64

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lme/tango/media/core/JNILogger;->handle(JIJ)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    invoke-direct {v0, v1, v2}, Lme/tango/media/core/JNILogger;->destroy(J)V

    return-void
.end method
