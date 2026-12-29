.class public final Lbdf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lhdf;

.field public C:I

.field public u:Lq1m;

.field public v:Lk2o;

.field public w:Ljava/lang/String;

.field public x:Lr1m;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lhdf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbdf;->B:Lhdf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbdf;->A:Ljava/lang/Object;

    iget p1, p0, Lbdf;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbdf;->C:I

    iget-object p1, p0, Lbdf;->B:Lhdf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhdf;->b(Lq1m;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
