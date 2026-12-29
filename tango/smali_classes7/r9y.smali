.class public final Lr9y;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ld8y;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lt9y;

.field public x:I


# direct methods
.method public constructor <init>(Lt9y;Loy9;)V
    .locals 0

    iput-object p1, p0, Lr9y;->w:Lt9y;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr9y;->v:Ljava/lang/Object;

    iget p1, p0, Lr9y;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr9y;->x:I

    iget-object p1, p0, Lr9y;->w:Lt9y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt9y;->b(Ld8y;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
