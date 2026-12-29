.class public final Lhf7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lpk40;

.field public v:I

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkf7;

.field public z:I


# direct methods
.method public constructor <init>(Lkf7;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhf7;->y:Lkf7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lhf7;->x:Ljava/lang/Object;

    iget p1, p0, Lhf7;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhf7;->z:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lhf7;->y:Lkf7;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lkf7;->b(Lxog;IJLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
