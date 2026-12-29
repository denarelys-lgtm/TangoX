.class public final Lr7w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lm8w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lr7w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    iput-object v0, p0, Lr7w;->b:Lm8w;

    return-void
.end method

.method public static a(Lr7w;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ln7w;->a:Ln7w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll1s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll1s;-><init>(Lr7w;Lkotlin/jvm/functions/Function1;Lmy9;)V

    invoke-static {v0, p2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
