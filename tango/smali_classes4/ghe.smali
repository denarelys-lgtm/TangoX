.class public final Lghe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4o;


# instance fields
.field public final a:Lb3o;

.field public final b:Lc4o;

.field public final c:Lepd0;

.field public final d:Lztn;

.field public final e:Lyv8;


# direct methods
.method public constructor <init>(Lb3o;Lt4o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghe;->a:Lb3o;

    iget-object p1, p2, Lt4o;->b:Lc4o;

    iput-object p1, p0, Lghe;->b:Lc4o;

    iget-object p1, p2, Lt4o;->a:Lepd0;

    iput-object p1, p0, Lghe;->c:Lepd0;

    iget-object p1, p2, Lt4o;->c:Lztn;

    iput-object p1, p0, Lghe;->d:Lztn;

    iget-object p1, p2, Lt4o;->f:Lyv8;

    iput-object p1, p0, Lghe;->e:Lyv8;

    return-void
.end method


# virtual methods
.method public final a()Lvtn;
    .locals 0

    iget-object p0, p0, Lghe;->d:Lztn;

    return-object p0
.end method

.method public final getAttributes()Lyv8;
    .locals 0

    iget-object p0, p0, Lghe;->e:Lyv8;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lghe;->a:Lb3o;

    invoke-virtual {p0}, Lb3o;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final getMethod()Lc4o;
    .locals 0

    iget-object p0, p0, Lghe;->b:Lc4o;

    return-object p0
.end method

.method public final getUrl()Lepd0;
    .locals 0

    iget-object p0, p0, Lghe;->c:Lepd0;

    return-object p0
.end method
