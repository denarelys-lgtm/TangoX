.class public final Lmzd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ldsb;

.field public B:I

.field public u:Ljava/lang/Integer;

.field public v:Z

.field public w:Z

.field public x:J

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldsb;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmzd;->A:Ldsb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lmzd;->z:Ljava/lang/Object;

    iget p1, p0, Lmzd;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmzd;->B:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lmzd;->A:Ldsb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ldsb;->w(Ljava/lang/Integer;ZZJLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
