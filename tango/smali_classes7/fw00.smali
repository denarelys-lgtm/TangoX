.class public final Lfw00;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lpt00;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhw00;

.field public x:I


# direct methods
.method public constructor <init>(Lhw00;Loy9;)V
    .locals 0

    iput-object p1, p0, Lfw00;->w:Lhw00;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfw00;->v:Ljava/lang/Object;

    iget p1, p0, Lfw00;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfw00;->x:I

    iget-object p1, p0, Lfw00;->w:Lhw00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhw00;->b(Lpt00;Lrz9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
