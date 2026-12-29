.class public final Lo99;
.super Loy9;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Lurj;

.field public y:I

.field public final synthetic z:Lt77;


# direct methods
.method public constructor <init>(Lt77;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lo99;->z:Lt77;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo99;->u:Ljava/lang/Object;

    iget p1, p0, Lo99;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo99;->v:I

    iget-object p1, p0, Lo99;->z:Lt77;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt77;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
