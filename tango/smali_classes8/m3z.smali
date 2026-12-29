.class public final Lm3z;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Llcw;


# direct methods
.method public constructor <init>(Llcw;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lm3z;->w:Llcw;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm3z;->u:Ljava/lang/Object;

    iget p1, p0, Lm3z;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm3z;->v:I

    iget-object p1, p0, Lm3z;->w:Llcw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llcw;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
