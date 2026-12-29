.class public final Li93;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lk93;

.field public H:I

.field public u:Lqkq;

.field public v:Lqkq;

.field public w:Lhfp;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Lbfp;


# direct methods
.method public constructor <init>(Lk93;Loy9;)V
    .locals 0

    iput-object p1, p0, Li93;->G:Lk93;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li93;->F:Ljava/lang/Object;

    iget p1, p0, Li93;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li93;->H:I

    iget-object p1, p0, Li93;->G:Lk93;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lk93;->e(Lqkq;Lqkq;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
