.class public final Lv9s;
.super Loy9;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lq3q;


# direct methods
.method public constructor <init>(Lq3q;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lv9s;->w:Lq3q;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv9s;->u:Ljava/lang/Object;

    iget p1, p0, Lv9s;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv9s;->v:I

    iget-object p1, p0, Lv9s;->w:Lq3q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq3q;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
