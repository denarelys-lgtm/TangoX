.class public final Lk8e0;
.super Loy9;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Le8e0;


# direct methods
.method public constructor <init>(Le8e0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lk8e0;->w:Le8e0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk8e0;->u:Ljava/lang/Object;

    iget p1, p0, Lk8e0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk8e0;->v:I

    iget-object p1, p0, Lk8e0;->w:Le8e0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le8e0;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
