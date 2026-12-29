.class public final Lil7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:J

.field public v:Z

.field public w:I

.field public x:Ljava/lang/Long;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lnl7;


# direct methods
.method public constructor <init>(Lnl7;Loy9;)V
    .locals 0

    iput-object p1, p0, Lil7;->z:Lnl7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lil7;->y:Ljava/lang/Object;

    iget p1, p0, Lil7;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lil7;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lil7;->z:Lnl7;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lnl7;->O3(JZILjava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
