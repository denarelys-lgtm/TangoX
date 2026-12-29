.class public final Lm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqce0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lo2;


# direct methods
.method public constructor <init>(ZLo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm2;->a:Z

    iput-object p2, p0, Lm2;->b:Lo2;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lm2;->a:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final f(Loyc;Lsce0;)V
    .locals 2

    new-instance v0, Lec00;

    invoke-direct {v0, p1, p2}, Lec00;-><init>(Loyc;Lsce0;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, Lm2;->b:Lo2;

    iget-object p2, p0, Lo2;->l:Ltb00;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p0, v0}, Ltb00;->d(Lo2;Lhc00;)V

    return-void

    :cond_0
    const-wide/16 p0, -0x1

    invoke-virtual {p2, v0, p0, p1}, Ltb00;->e(Lhc00;J)V

    return-void
.end method
