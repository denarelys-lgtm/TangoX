.class public final Lxnr;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lbor;

.field public G:I

.field public u:Lonr;

.field public v:Lryu;

.field public w:Lxf60;

.field public x:Ljava/util/ArrayList;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lbor;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxnr;->F:Lbor;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxnr;->E:Ljava/lang/Object;

    iget p1, p0, Lxnr;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxnr;->G:I

    iget-object p1, p0, Lxnr;->F:Lbor;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbor;->W2(Lksr;Lonr;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
