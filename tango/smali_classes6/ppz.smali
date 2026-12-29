.class public final Lppz;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Ljava/lang/Object;

.field public F:I

.field public G:I

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ltpz;

.field public K:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ltpz;Loy9;)V
    .locals 0

    iput-object p1, p0, Lppz;->J:Ltpz;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lppz;->I:Ljava/lang/Object;

    iget p1, p0, Lppz;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lppz;->K:I

    iget-object p1, p0, Lppz;->J:Ltpz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltpz;->G2(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
