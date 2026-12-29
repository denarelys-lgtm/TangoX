.class public final Lbe3;
.super Loy9;


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$IntRef;

.field public B:I

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lurj;

.field public x:I

.field public final synthetic y:Lgs2;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lgs2;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lbe3;->y:Lgs2;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbe3;->u:Ljava/lang/Object;

    iget p1, p0, Lbe3;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbe3;->v:I

    iget-object p1, p0, Lbe3;->y:Lgs2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgs2;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
