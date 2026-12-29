.class public final Lnl9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lpl9;

.field public H:I

.field public u:Lqf9;

.field public v:Lgvu;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpl9;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnl9;->G:Lpl9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnl9;->F:Ljava/lang/Object;

    iget p1, p0, Lnl9;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnl9;->H:I

    iget-object p1, p0, Lnl9;->G:Lpl9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lpl9;->b(Lrg9;Lmg9;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
