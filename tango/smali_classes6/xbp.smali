.class public final Lxbp;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/time/YearMonth;

.field public v:Lsbp;

.field public w:Lirb;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lybp;

.field public z:I


# direct methods
.method public constructor <init>(Lybp;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxbp;->y:Lybp;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxbp;->x:Ljava/lang/Object;

    iget p1, p0, Lxbp;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxbp;->z:I

    iget-object p1, p0, Lxbp;->y:Lybp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lybp;->E2(Lqjc;Ljava/time/YearMonth;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
