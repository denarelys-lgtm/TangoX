.class public final Ljqf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxz60;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile c:Z

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lxz60;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqf;->a:Lxz60;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljqf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lm3f;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljqf;->d:Lkotlin/Lazy;

    return-void
.end method
