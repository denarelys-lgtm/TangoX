.class public final Lauq;
.super Lu8b;
.source "SourceFile"

# interfaces
.implements Lkuq;


# instance fields
.field public final n:Luj1;

.field public o:Lv5w;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luj1;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luj1;-><init>(IB)V

    iput-object v0, p0, Lauq;->n:Luj1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R()Luj1;
    .locals 0

    iget-object p0, p0, Lauq;->n:Luj1;

    return-object p0
.end method

.method public final d0(Ljava/lang/Object;Ljava/lang/String;Lu9l;)V
    .locals 4

    new-instance v0, Lztq;

    const/16 v1, 0x1d

    if-eqz p1, :cond_0

    new-instance v2, Lo9n;

    invoke-direct {v2, p1, v1}, Lo9n;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance p1, Lo9n;

    invoke-direct {p1, p2, v1}, Lo9n;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lbs0;

    const/16 v1, 0x9

    invoke-direct {p2, p3, v1}, Lbs0;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lrm8;

    const v1, -0x331bf287

    const/4 v3, 0x1

    invoke-direct {p3, p2, v1, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-direct {v0, v2, p1, p3}, Lztq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    iget-object p0, p0, Lauq;->n:Luj1;

    invoke-virtual {p0, v3, v0}, Luj1;->e(ILmsq;)V

    return-void
.end method

.method public final e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V
    .locals 1

    new-instance v0, Lztq;

    invoke-direct {v0, p2, p3, p4}, Lztq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    iget-object p0, p0, Lauq;->n:Luj1;

    invoke-virtual {p0, p1, v0}, Luj1;->e(ILmsq;)V

    return-void
.end method
