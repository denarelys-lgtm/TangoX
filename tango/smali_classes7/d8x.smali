.class public final Ld8x;
.super Loy9;


# instance fields
.field public A:Lc8x;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Lurj;

.field public y:I

.field public final synthetic z:Le8x;


# direct methods
.method public constructor <init>(Le8x;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ld8x;->z:Le8x;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld8x;->u:Ljava/lang/Object;

    iget p1, p0, Ld8x;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld8x;->v:I

    iget-object p1, p0, Ld8x;->z:Le8x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le8x;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
