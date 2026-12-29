.class public final Lcdf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lhdf;

.field public C:I

.field public u:J

.field public v:I

.field public w:I

.field public x:Lk2o;

.field public y:Ljava/lang/String;

.field public z:Lr8m;


# direct methods
.method public constructor <init>(Lhdf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcdf;->B:Lhdf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcdf;->A:Ljava/lang/Object;

    iget p1, p0, Lcdf;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcdf;->C:I

    iget-object p1, p0, Lcdf;->B:Lhdf;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lhdf;->c(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
