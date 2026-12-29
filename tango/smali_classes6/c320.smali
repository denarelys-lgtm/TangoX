.class public final Lc320;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lq420;

.field public v:Lqkq;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Le320;

.field public z:I


# direct methods
.method public constructor <init>(Le320;Loy9;)V
    .locals 0

    iput-object p1, p0, Lc320;->y:Le320;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lc320;->x:Ljava/lang/Object;

    iget p1, p0, Lc320;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc320;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lc320;->y:Le320;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Le320;->b(Ly320;Lq420;Lt3c0;Lqkq;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
