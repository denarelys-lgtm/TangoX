.class public final Ltew;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lch3;

.field public v:J

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lyew;

.field public z:I


# direct methods
.method public constructor <init>(Lyew;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltew;->y:Lyew;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ltew;->x:Ljava/lang/Object;

    iget p1, p0, Ltew;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltew;->z:I

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Ltew;->y:Lyew;

    const/4 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lyew;->b(Lch3;JJLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
