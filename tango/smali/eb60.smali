.class public abstract Leb60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Leb60;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;
    .locals 1

    new-instance v0, Lax7;

    invoke-direct {v0, p1}, Lax7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;
    .locals 1

    new-instance v0, Lx02;

    invoke-direct {v0, p2, p1}, Lx02;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method
