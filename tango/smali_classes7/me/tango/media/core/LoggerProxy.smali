.class public final Lme/tango/media/core/LoggerProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lme/tango/media/core/LoggerProxy;",
        "",
        "()V",
        "jniLogger",
        "Lme/tango/media/core/JNILogger;",
        "logger",
        "Lme/tango/media/core/Logger;",
        "getLogger",
        "()Lme/tango/media/core/Logger;",
        "setLogger",
        "(Lme/tango/media/core/Logger;)V",
        "startJniLogger",
        "",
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


# static fields
.field public static final INSTANCE:Lme/tango/media/core/LoggerProxy;

.field private static final jniLogger:Lme/tango/media/core/JNILogger;

.field private static logger:Lme/tango/media/core/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/media/core/LoggerProxy;

    invoke-direct {v0}, Lme/tango/media/core/LoggerProxy;-><init>()V

    sput-object v0, Lme/tango/media/core/LoggerProxy;->INSTANCE:Lme/tango/media/core/LoggerProxy;

    new-instance v0, Lme/tango/media/core/DefaultLogger;

    invoke-direct {v0}, Lme/tango/media/core/DefaultLogger;-><init>()V

    sput-object v0, Lme/tango/media/core/LoggerProxy;->logger:Lme/tango/media/core/Logger;

    new-instance v0, Lme/tango/media/core/JNILogger;

    invoke-direct {v0}, Lme/tango/media/core/JNILogger;-><init>()V

    sput-object v0, Lme/tango/media/core/LoggerProxy;->jniLogger:Lme/tango/media/core/JNILogger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLogger()Lme/tango/media/core/Logger;
    .locals 0

    sget-object p0, Lme/tango/media/core/LoggerProxy;->logger:Lme/tango/media/core/Logger;

    return-object p0
.end method

.method public final setLogger(Lme/tango/media/core/Logger;)V
    .locals 0

    sput-object p1, Lme/tango/media/core/LoggerProxy;->logger:Lme/tango/media/core/Logger;

    return-void
.end method

.method public final startJniLogger()V
    .locals 0

    sget-object p0, Lme/tango/media/core/LoggerProxy;->jniLogger:Lme/tango/media/core/JNILogger;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
