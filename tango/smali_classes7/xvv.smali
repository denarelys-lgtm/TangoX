.class public final Lxvv;
.super Loy9;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/util/List;

.field public C:Ljava/lang/Object;

.field public D:Lyvv;

.field public E:I

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lurj;

.field public x:I

.field public final synthetic y:Luyu;

.field public z:Lg8p;


# direct methods
.method public constructor <init>(Luyu;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lxvv;->y:Luyu;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxvv;->u:Ljava/lang/Object;

    iget p1, p0, Lxvv;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxvv;->v:I

    iget-object p1, p0, Lxvv;->y:Luyu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luyu;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
