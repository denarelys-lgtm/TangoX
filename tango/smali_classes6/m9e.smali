.class public final Lm9e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Le2j;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ln9e;

.field public x:I


# direct methods
.method public constructor <init>(Ln9e;Loy9;)V
    .locals 0

    iput-object p1, p0, Lm9e;->w:Ln9e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm9e;->v:Ljava/lang/Object;

    iget p1, p0, Lm9e;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm9e;->x:I

    iget-object p1, p0, Lm9e;->w:Ln9e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln9e;->a(Le2j;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
