.class public final Lvk7;
.super Loy9;


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:Lkotlin/jvm/internal/Ref$LongRef;

.field public C:Lkotlin/jvm/internal/Ref$LongRef;

.field public D:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public E:Ljava/lang/String;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:Z

.field public O:Z

.field public P:J

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lurj;

.field public x:I

.field public final synthetic y:Lwk7;

.field public z:Lpwy;


# direct methods
.method public constructor <init>(Lwk7;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lvk7;->y:Lwk7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvk7;->u:Ljava/lang/Object;

    iget p1, p0, Lvk7;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvk7;->v:I

    iget-object p1, p0, Lvk7;->y:Lwk7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwk7;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
