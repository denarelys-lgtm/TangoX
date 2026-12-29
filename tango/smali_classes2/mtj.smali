.class public final Lmtj;
.super Loy9;


# instance fields
.field public A:I

.field public B:J

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lxui;

.field public x:Lurj;

.field public y:Ljava/lang/Throwable;

.field public z:I


# direct methods
.method public constructor <init>(Lxui;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lmtj;->w:Lxui;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmtj;->u:Ljava/lang/Object;

    iget p1, p0, Lmtj;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmtj;->v:I

    iget-object p1, p0, Lmtj;->w:Lxui;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
