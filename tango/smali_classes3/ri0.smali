.class public final Lri0;
.super Loy9;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Lurj;

.field public y:I

.field public final synthetic z:Lp1;


# direct methods
.method public constructor <init>(Lp1;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lri0;->z:Lp1;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lri0;->u:Ljava/lang/Object;

    iget p1, p0, Lri0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lri0;->v:I

    iget-object p1, p0, Lri0;->z:Lp1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp1;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
