.class public final Lkob0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhob0;

.field public final b:Lx700;


# direct methods
.method public constructor <init>(Lhob0;Lx700;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkob0;->a:Lhob0;

    iput-object p2, p0, Lkob0;->b:Lx700;

    return-void
.end method


# virtual methods
.method public final a(Lmnb0;Lmnb0;)V
    .locals 1

    iget-object v0, p0, Lkob0;->a:Lhob0;

    iget-object v0, v0, Lhob0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkob0;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkob0;->b:Lx700;

    invoke-interface {p0, p1, p2}, Lx700;->b(Lmnb0;Lmnb0;)V

    :cond_0
    return-void
.end method
