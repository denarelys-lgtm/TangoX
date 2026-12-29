.class public Ltech/sud/mgp/logger/SudLogger;
.super Ljava/lang/Object;


# static fields
.field private static impl:Ltech/sud/mgp/core/ISudLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Luqs;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luqs;-><init>(IB)V

    const/4 v1, 0x3

    iput v1, v0, Luqs;->b:I

    sput-object v0, Ltech/sud/mgp/logger/SudLogger;->impl:Ltech/sud/mgp/core/ISudLogger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ltech/sud/mgp/logger/SudLogger;->impl:Ltech/sud/mgp/core/ISudLogger;

    const/4 v1, 0x3

    invoke-interface {v0, v1, p0, p1}, Ltech/sud/mgp/core/ISudLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 7
    sget-object v0, Ltech/sud/mgp/logger/SudLogger;->impl:Ltech/sud/mgp/core/ISudLogger;

    const/4 v1, 0x3

    invoke-interface {v0, v1, p0, p1, p2}, Ltech/sud/mgp/core/ISudLogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ltech/sud/mgp/logger/SudLogger;->impl:Ltech/sud/mgp/core/ISudLogger;

    const/4 v1, 0x6

    invoke-interface {v0, v1, p0, p1}, Ltech/sud/mgp/core/ISudLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 7
    sget-object v0, Ltech/sud/mgp/logger/SudLogger;->impl:Ltech/sud/mgp/core/ISudLogger;

    const/4 v1, 0x6

    invoke-interface {v0, v1, p0, p1, p2}, Ltech/sud/mgp/core/ISudLogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ltech/sud/mgp/logger/SudLogger;->impl:Ltech/sud/mgp/core/ISudLogger;

    const/4 v1, 0x4

    invoke-interface {v0, v1, p0, p1}, Ltech/sud/mgp/core/ISudLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 7
    sget-object v0, Ltech/sud/mgp/logger/SudLogger;->impl:Ltech/sud/mgp/core/ISudLogger;

    const/4 v1, 0x4

    invoke-interface {v0, v1, p0, p1, p2}, Ltech/sud/mgp/core/ISudLogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setLogLevel(I)V
    .locals 1

    sget-object v0, Ltech/sud/mgp/logger/SudLogger;->impl:Ltech/sud/mgp/core/ISudLogger;

    invoke-interface {v0, p0}, Ltech/sud/mgp/core/ISudLogger;->setLogLevel(I)V

    return-void
.end method

.method public static setLogger(Ltech/sud/mgp/core/ISudLogger;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Ltech/sud/mgp/logger/SudLogger;->impl:Ltech/sud/mgp/core/ISudLogger;

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ltech/sud/mgp/logger/SudLogger;->impl:Ltech/sud/mgp/core/ISudLogger;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p0, p1}, Ltech/sud/mgp/core/ISudLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 7
    sget-object v0, Ltech/sud/mgp/logger/SudLogger;->impl:Ltech/sud/mgp/core/ISudLogger;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p0, p1, p2}, Ltech/sud/mgp/core/ISudLogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ltech/sud/mgp/logger/SudLogger;->impl:Ltech/sud/mgp/core/ISudLogger;

    const/4 v1, 0x5

    invoke-interface {v0, v1, p0, p1}, Ltech/sud/mgp/core/ISudLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 7
    sget-object v0, Ltech/sud/mgp/logger/SudLogger;->impl:Ltech/sud/mgp/core/ISudLogger;

    const/4 v1, 0x5

    invoke-interface {v0, v1, p0, p1, p2}, Ltech/sud/mgp/core/ISudLogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
