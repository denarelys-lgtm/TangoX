.class public final Lp6i;
.super Loy9;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lm6i;


# direct methods
.method public constructor <init>(Lm6i;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lp6i;->w:Lm6i;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp6i;->u:Ljava/lang/Object;

    iget p1, p0, Lp6i;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp6i;->v:I

    iget-object p1, p0, Lp6i;->w:Lm6i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm6i;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
