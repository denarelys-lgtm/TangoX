.class public final Lobf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Ljava/util/Iterator;

.field public C:Lz320;

.field public D:Lk320;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lpbf;

.field public M:I

.field public u:Ly93;

.field public v:Ljava/lang/String;

.field public w:Lq420;

.field public x:Lqkq;

.field public y:Lk320;

.field public z:Ly320;


# direct methods
.method public constructor <init>(Lpbf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lobf;->L:Lpbf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lobf;->K:Ljava/lang/Object;

    iget p1, p0, Lobf;->M:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lobf;->M:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lobf;->L:Lpbf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lpbf;->b(Ly93;Ljava/lang/String;ILq420;Lqkq;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
