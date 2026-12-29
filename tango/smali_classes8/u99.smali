.class public final Lu99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Luei;


# instance fields
.field public final a:Lt6a;

.field public final b:Lt6a;

.field public final c:Lt6a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Ljdw;

    const-string v2, "DispatcherPushConnector"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljdw;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    new-instance v1, Luei;

    invoke-direct {v1, v0}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lu99;->d:Luei;

    return-void
.end method

.method public constructor <init>(Lt6a;Luei;Lt6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu99;->a:Lt6a;

    iput-object p2, p0, Lu99;->b:Lt6a;

    iput-object p3, p0, Lu99;->c:Lt6a;

    return-void
.end method
