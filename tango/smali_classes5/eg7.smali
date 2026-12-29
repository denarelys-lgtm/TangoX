.class public final Leg7;
.super Loy9;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/Object;

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lurj;

.field public x:I

.field public final synthetic y:Lhd;

.field public z:Lpwy;


# direct methods
.method public constructor <init>(Lhd;Lmy9;)V
    .locals 0

    iput-object p1, p0, Leg7;->y:Lhd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leg7;->u:Ljava/lang/Object;

    iget p1, p0, Leg7;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leg7;->v:I

    iget-object p1, p0, Leg7;->y:Lhd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhd;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
