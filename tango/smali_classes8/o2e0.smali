.class public final Lo2e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpx2;


# virtual methods
.method public final a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lokhttp3/internal/http/RealResponseBody;

    new-instance p1, Lr95;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string p2, ""

    const-wide/16 v0, 0x0

    invoke-direct {p0, p2, v0, v1, p1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLua5;)V

    return-object p0
.end method
