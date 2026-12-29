.class public final Lp2e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2e0;


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    sget-object p0, Lg5b0;->v2:Lg5b0;

    const-string v0, "VeNonFatalLogger"

    const-string v1, "logRecord"

    invoke-static {p0, v0, v1, p1}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
