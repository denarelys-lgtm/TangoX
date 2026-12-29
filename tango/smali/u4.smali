.class public final Lu4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lu4;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lu4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4;

    invoke-direct {v0}, Lu4;-><init>()V

    sput-object v0, Lu4;->d:Lu4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu4;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Lu4;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lu4;->a:Ljava/lang/Runnable;

    .line 11
    iput-object p2, p0, Lu4;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
