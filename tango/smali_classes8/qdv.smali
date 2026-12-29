.class public final Lqdv;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Lrk50;


# instance fields
.field public final a:Ljava/util/concurrent/CompletionStage;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CompletionStage;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "future"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CompletionStage;

    iput-object p1, p0, Lqdv;->a:Ljava/util/concurrent/CompletionStage;

    iput-boolean p2, p0, Lqdv;->b:Z

    return-void
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_0

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 2

    sget-object v0, Lrx9;->a:Lyqs;

    new-instance v0, Lpdv;

    iget-object v1, p0, Lqdv;->a:Ljava/util/concurrent/CompletionStage;

    iget-boolean p0, p0, Lqdv;->b:Z

    invoke-direct {v0, p1, v1, p0}, Lpdv;-><init>(Ls5a;Ljava/util/concurrent/CompletionStage;Z)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void
.end method
