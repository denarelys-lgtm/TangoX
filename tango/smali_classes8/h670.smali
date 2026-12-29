.class public final synthetic Lh670;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/LongConsumer;


# instance fields
.field public final synthetic a:Li670;


# direct methods
.method public synthetic constructor <init>(Li670;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh670;->a:Li670;

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    const-string p1, "unbounded"

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lh670;->a:Li670;

    sget-object p2, Lk670;->b:Lk670;

    invoke-virtual {p0, p2, p1}, Li670;->a(Lk670;Ljava/lang/Object;)V

    return-void
.end method
