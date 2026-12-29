.class public final Lzie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lfk8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lfk8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzie;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lzie;->b:Lfk8;

    return-void
.end method


# virtual methods
.method public final onDestroy(Lj5r;)V
    .locals 1

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "KYC host was destroyed"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzie;->b:Lfk8;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->E(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    iget-object p1, p0, Lzie;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzie;->b:Lfk8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lzie;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method
