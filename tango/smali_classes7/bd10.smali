.class public final Lbd10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwfx;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd10;->a:Lwfx;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lbd10;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
