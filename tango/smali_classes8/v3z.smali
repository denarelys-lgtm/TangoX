.class public final Lv3z;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Laxy;


# direct methods
.method public constructor <init>(Laxy;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lv3z;->w:Laxy;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv3z;->u:Ljava/lang/Object;

    iget p1, p0, Lv3z;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv3z;->v:I

    iget-object p1, p0, Lv3z;->w:Laxy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laxy;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
