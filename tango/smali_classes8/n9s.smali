.class public final Ln9s;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lmw60;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lm9s;

.field public y:I


# direct methods
.method public constructor <init>(Lm9s;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ln9s;->x:Lm9s;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln9s;->w:Ljava/lang/Object;

    iget p1, p0, Ln9s;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln9s;->y:I

    iget-object p1, p0, Ln9s;->x:Lm9s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm9s;->a(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
