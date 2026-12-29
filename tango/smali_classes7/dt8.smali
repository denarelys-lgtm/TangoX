.class public final Ldt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8a;


# instance fields
.field public final a:Lkpq;

.field public final b:Ld8a;

.field public final c:Ld8a;

.field public final d:Lj7a;

.field public volatile e:Ld8a;


# direct methods
.method public constructor <init>(Lkpq;Ld8a;Ld8a;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt8;->a:Lkpq;

    iput-object p2, p0, Ldt8;->b:Ld8a;

    iput-object p3, p0, Ldt8;->c:Ld8a;

    iput-object p4, p0, Ldt8;->d:Lj7a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lkl7;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Ldt8;->d:Lj7a;

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final now()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Ldt8;->e:Ld8a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld8a;->now()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
