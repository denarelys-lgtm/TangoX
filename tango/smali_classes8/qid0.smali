.class public final Lqid0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lxy30;

.field public v:Low30;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lrid0;

.field public z:I


# direct methods
.method public constructor <init>(Lrid0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqid0;->y:Lrid0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lqid0;->x:Ljava/lang/Object;

    iget p1, p0, Lqid0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqid0;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lqid0;->y:Lrid0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lrid0;->b(Lxy30;Lsro;Low30;Lwan;ZZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
