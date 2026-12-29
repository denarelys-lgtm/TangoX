.class public final Ltdl;
.super Loy9;


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Ljava/util/Collection;

.field public C:Li88;

.field public D:Ljava/util/Currency;

.field public E:Lvz00;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:D

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lurj;

.field public x:I

.field public final synthetic y:Lotd;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lotd;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ltdl;->y:Lotd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltdl;->u:Ljava/lang/Object;

    iget p1, p0, Ltdl;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltdl;->v:I

    iget-object p1, p0, Ltdl;->y:Lotd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lotd;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
