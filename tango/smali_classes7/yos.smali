.class public abstract Lyos;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lme/tango/media/core/Logger$Level;->DEBUG:Lme/tango/media/core/Logger$Level;

    invoke-static {v1, p0, p1, v0}, Lyos;->e(Lme/tango/media/core/Logger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, Lme/tango/media/core/Logger$Level;->ERROR:Lme/tango/media/core/Logger$Level;

    invoke-static {v0, p0, p1, p2}, Lyos;->e(Lme/tango/media/core/Logger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, "MoviePlayer)"

    invoke-static {v0, p0}, Lyos;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lme/tango/media/core/Logger$Level;->INFO:Lme/tango/media/core/Logger$Level;

    invoke-static {v1, p0, p1, v0}, Lyos;->e(Lme/tango/media/core/Logger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Lme/tango/media/core/Logger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lme/tango/media/core/LoggerProxy;->INSTANCE:Lme/tango/media/core/LoggerProxy;

    invoke-virtual {v0}, Lme/tango/media/core/LoggerProxy;->getLogger()Lme/tango/media/core/Logger;

    move-result-object v1

    invoke-interface {v1}, Lme/tango/media/core/Logger;->level()Lme/tango/media/core/Logger$Level;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lme/tango/media/core/LoggerProxy;->getLogger()Lme/tango/media/core/Logger;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lme/tango/media/core/Logger;->log(Lme/tango/media/core/Logger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
