.class public final Lv790;
.super Loy9;


# instance fields
.field public A:I

.field public final synthetic B:Lx790;

.field public u:Ljava/lang/Object;

.field public v:Lk8w;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx790;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lv790;->B:Lx790;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv790;->z:Ljava/lang/Object;

    iget p1, p0, Lv790;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv790;->A:I

    iget-object p1, p0, Lv790;->B:Lx790;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx790;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
