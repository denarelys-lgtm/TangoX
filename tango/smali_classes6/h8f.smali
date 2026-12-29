.class public final Lh8f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lgv40;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Lb4s;

.field public L:Ljava/lang/String;

.field public M:Lzif0;

.field public N:Ldqx;

.field public O:Lyj80;

.field public P:Ljava/lang/CharSequence;

.field public Q:Ljava/lang/CharSequence;

.field public R:Ljava/lang/CharSequence;

.field public S:Ljava/lang/String;

.field public T:Lgv40;

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ll8f;

.field public o0:I

.field public u:Lfve0;

.field public v:Led10;

.field public w:Lyj80;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lzif0;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll8f;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lh8f;->n0:Ll8f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lh8f;->m0:Ljava/lang/Object;

    iget p1, p0, Lh8f;->o0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh8f;->o0:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lh8f;->n0:Ll8f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ll8f;->a(Lg0d0;ZZZLfve0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
