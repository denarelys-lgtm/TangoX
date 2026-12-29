.class public final Lg6f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lmwy;

.field public final b:Laj2;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "DefaultProductsRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lg6f;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmwy;Laj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6f;->a:Lmwy;

    iput-object p2, p0, Lg6f;->b:Laj2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lg6f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
