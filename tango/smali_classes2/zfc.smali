.class public abstract Lzfc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzvq;

.field public static final b:Lcbx;

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzvq;

    sget-object v1, Li950;->a:Lfs50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzvq;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lzvq;->b:Ljava/lang/Object;

    sput-object v0, Lzfc;->a:Lzvq;

    new-instance v0, Lcbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzfc;->b:Lcbx;

    const v0, 0x7fffffff

    sput v0, Lzfc;->c:I

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ld2p;
    .locals 8

    sget-object v1, Lzfc;->a:Lzvq;

    monitor-enter v1

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "_dd.sdk_core.default"

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, v1, Lzvq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2p;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v0

    sget-object v2, Li950;->a:Lfs50;

    sget-object v4, Lo1p;->a:Lo1p;

    new-instance v5, Lqa0;

    const/16 v3, 0x9

    invoke-direct {v5, v3, p0, v0}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v3, 0x4

    invoke-static/range {v2 .. v7}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    sget-object v0, Lxdx;->a:Lxdx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0
.end method
