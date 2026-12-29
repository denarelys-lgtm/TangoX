.class public final Lyki;
.super Ljs50;
.source "SourceFile"

# interfaces
.implements Lio/opentelemetry/api/incubator/trace/ExtendedTracer;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;)Lh280;
    .locals 0

    invoke-virtual {p0, p1}, Lyki;->b(Ljava/lang/String;)Lio/opentelemetry/api/incubator/trace/ExtendedSpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lio/opentelemetry/api/incubator/trace/ExtendedSpanBuilder;
    .locals 0

    invoke-super {p0, p1}, Ljs50;->a(Ljava/lang/String;)Lh280;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/api/incubator/trace/ExtendedSpanBuilder;

    return-object p0
.end method
