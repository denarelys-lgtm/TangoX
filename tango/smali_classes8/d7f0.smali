.class public final Ld7f0;
.super Loy9;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lr6f0;

.field public C:Ld7f0;

.field public D:Le7b;

.field public E:Ljava/lang/Object;

.field public F:Le7b;

.field public G:Li7f0;

.field public H:Li7f0;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;

.field public L:Lo6f0;

.field public M:Ljava/lang/Object;

.field public N:Ljava/lang/Object;

.field public O:Ljava/lang/Object;

.field public P:Ljava/lang/Object;

.field public Q:Li7f0;

.field public R:Ljava/lang/Object;

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lurj;

.field public x:I

.field public final synthetic y:Ly4f0;

.field public z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ly4f0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ld7f0;->y:Ly4f0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld7f0;->u:Ljava/lang/Object;

    iget p1, p0, Ld7f0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld7f0;->v:I

    iget-object p1, p0, Ld7f0;->y:Ly4f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly4f0;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
