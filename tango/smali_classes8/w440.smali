.class public final Lw440;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lc540;

.field public y:I


# direct methods
.method public constructor <init>(Lc540;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw440;->x:Lc540;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lw440;->w:Ljava/lang/Object;

    iget p1, p0, Lw440;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw440;->y:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lw440;->x:Lc540;

    invoke-virtual {v2, v0, v1, p0, p1}, Lc540;->l(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
