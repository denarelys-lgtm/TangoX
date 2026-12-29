.class public final Lmqe;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:J

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lfre;


# direct methods
.method public constructor <init>(Lfre;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmqe;->z:Lfre;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lmqe;->y:Ljava/lang/Object;

    iget p1, p0, Lmqe;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmqe;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lmqe;->z:Lfre;

    const-wide/16 v1, 0x0

    move-object v3, p0

    invoke-virtual/range {v0 .. v5}, Lfre;->f(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
