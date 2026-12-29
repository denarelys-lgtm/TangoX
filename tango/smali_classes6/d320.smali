.class public final Ld320;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Le320;

.field public F:I

.field public u:Lq420;

.field public v:Lt3c0;

.field public w:Lqkq;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Z


# direct methods
.method public constructor <init>(Le320;Loy9;)V
    .locals 0

    iput-object p1, p0, Ld320;->E:Le320;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ld320;->D:Ljava/lang/Object;

    iget p1, p0, Ld320;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld320;->F:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ld320;->E:Le320;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Le320;->c(Ly320;Lq420;Lt3c0;Lqkq;ZLoy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
