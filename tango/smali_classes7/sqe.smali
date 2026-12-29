.class public final Lsqe;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Ljava/lang/String;

.field public C:Ljava/util/Collection;

.field public D:Ljava/util/Iterator;

.field public E:Lltu;

.field public F:Ljava/util/Collection;

.field public G:Luvu;

.field public H:Lqyu;

.field public I:Ldj;

.field public J:Ljau;

.field public K:Llqh;

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public synthetic Q:Ljava/lang/Object;

.field public final synthetic R:Lfre;

.field public S:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Ljava/util/Map;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lfre;Loy9;)V
    .locals 0

    iput-object p1, p0, Lsqe;->R:Lfre;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsqe;->Q:Ljava/lang/Object;

    iget p1, p0, Lsqe;->S:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsqe;->S:I

    iget-object p1, p0, Lsqe;->R:Lfre;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lfre;->l(Ljava/util/List;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
