.class public final Lny60;
.super Loy9;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lmy60;


# direct methods
.method public constructor <init>(Lmy60;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lny60;->w:Lmy60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lny60;->u:Ljava/lang/Object;

    iget p1, p0, Lny60;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lny60;->v:I

    iget-object p1, p0, Lny60;->w:Lmy60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmy60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
