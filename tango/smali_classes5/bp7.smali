.class public final Lbp7;
.super Ldqp;
.source "SourceFile"

# interfaces
.implements Lap7;


# instance fields
.field public final e:Lkotlinx/coroutines/c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/c;)V
    .locals 0

    invoke-direct {p0}, Ljos;-><init>()V

    iput-object p1, p0, Lbp7;->e:Lkotlinx/coroutines/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Ldqp;->d:Lkotlinx/coroutines/c;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->K(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final getParent()Lzpp;
    .locals 0

    iget-object p0, p0, Ldqp;->d:Lkotlinx/coroutines/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Ldqp;->d:Lkotlinx/coroutines/c;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lbp7;->e:Lkotlinx/coroutines/c;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->D(Ljava/lang/Object;)Z

    return-void
.end method
