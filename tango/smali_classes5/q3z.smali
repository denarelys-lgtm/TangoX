.class public final Lq3z;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lp3z;


# direct methods
.method public constructor <init>(Lp3z;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lq3z;->w:Lp3z;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq3z;->u:Ljava/lang/Object;

    iget p1, p0, Lq3z;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq3z;->v:I

    iget-object p1, p0, Lq3z;->w:Lp3z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp3z;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
