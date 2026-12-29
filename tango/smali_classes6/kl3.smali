.class public final Lkl3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Lqi3;

.field public E:Ldl3;

.field public F:Lxh3;

.field public G:Lbpg;

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:J

.field public O:J

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Ltl3;

.field public R:I

.field public u:Z

.field public v:Lk8w;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ltl3;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkl3;->Q:Ltl3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkl3;->P:Ljava/lang/Object;

    iget p1, p0, Lkl3;->R:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkl3;->R:I

    iget-object p1, p0, Lkl3;->Q:Ltl3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltl3;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
