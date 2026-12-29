.class public final Lzwh;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:J

.field public v:J

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Laxh;

.field public z:I


# direct methods
.method public constructor <init>(Laxh;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzwh;->y:Laxh;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lzwh;->x:Ljava/lang/Object;

    iget p1, p0, Lzwh;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzwh;->z:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lzwh;->y:Laxh;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Laxh;->O(JJLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
