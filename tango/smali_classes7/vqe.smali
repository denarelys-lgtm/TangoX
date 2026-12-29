.class public final Lvqe;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lgm7;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lfre;

.field public y:I


# direct methods
.method public constructor <init>(Lfre;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvqe;->x:Lfre;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lvqe;->w:Ljava/lang/Object;

    iget p1, p0, Lvqe;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvqe;->y:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lvqe;->x:Lfre;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lfre;->p(Ljava/lang/String;JLgm7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
