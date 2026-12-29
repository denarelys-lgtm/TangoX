.class public final Lsed;
.super Loy9;


# instance fields
.field public A:Lm8w;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lurj;

.field public x:I

.field public final synthetic y:Lrvc;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lrvc;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lsed;->y:Lrvc;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsed;->u:Ljava/lang/Object;

    iget p1, p0, Lsed;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsed;->v:I

    iget-object p1, p0, Lsed;->y:Lrvc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrvc;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
