.class public final Lhqp;
.super Ldqp;
.source "SourceFile"


# instance fields
.field public final e:Lu360;

.field public final synthetic f:Lkotlinx/coroutines/c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/c;Lu360;)V
    .locals 0

    iput-object p1, p0, Lhqp;->f:Lkotlinx/coroutines/c;

    invoke-direct {p0}, Ljos;-><init>()V

    iput-object p2, p0, Lhqp;->e:Lu360;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lhqp;->f:Lkotlinx/coroutines/c;

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lll8;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ln5n;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lhqp;->e:Lu360;

    invoke-virtual {p0, p1, v0}, Lu360;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
