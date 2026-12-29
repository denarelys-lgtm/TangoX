.class public abstract synthetic Lh1y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "okio.Okio"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lh1y;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public static final a(Ljava/net/Socket;)Llc70;
    .locals 2

    new-instance v0, Lww70;

    invoke-direct {v0, p0}, Lww70;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lmoy;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lmoy;-><init>(Ljava/io/OutputStream;Lr1c0;)V

    invoke-virtual {v0, v1}, Lye2;->sink(Llc70;)Llc70;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/io/InputStream;)Lxe2;
    .locals 3

    new-instance v0, Lxe2;

    new-instance v1, Lr1c0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lxe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Ljava/net/Socket;)Lh080;
    .locals 3

    new-instance v0, Lww70;

    invoke-direct {v0, p0}, Lww70;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lxe2;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lxe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lye2;->source(Lh080;)Lh080;

    move-result-object p0

    return-object p0
.end method
