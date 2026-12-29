.class public final Lr5x;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Le6x;

.field public v:Lg280;

.field public w:Lg280;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ls5x;

.field public z:I


# direct methods
.method public constructor <init>(Ls5x;Loy9;)V
    .locals 0

    iput-object p1, p0, Lr5x;->y:Ls5x;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lr5x;->x:Ljava/lang/Object;

    iget p1, p0, Lr5x;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr5x;->z:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lr5x;->y:Ls5x;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ls5x;->a(Lg280;JLe6x;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
