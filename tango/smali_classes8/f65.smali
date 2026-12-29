.class public final Lf65;
.super Loy9;


# instance fields
.field public A:I

.field public B:Z

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lg65;

.field public x:Lvx80;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lg65;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lf65;->w:Lg65;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf65;->u:Ljava/lang/Object;

    iget p1, p0, Lf65;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf65;->v:I

    iget-object p1, p0, Lf65;->w:Lg65;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg65;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
