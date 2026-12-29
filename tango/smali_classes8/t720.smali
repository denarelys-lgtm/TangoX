.class public final Lt720;
.super Loy9;


# instance fields
.field public A:Lvx80;

.field public B:Led10;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lurj;

.field public x:I

.field public final synthetic y:Lms10;

.field public z:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lms10;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lt720;->y:Lms10;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt720;->u:Ljava/lang/Object;

    iget p1, p0, Lt720;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt720;->v:I

    iget-object p1, p0, Lt720;->y:Lms10;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lms10;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
