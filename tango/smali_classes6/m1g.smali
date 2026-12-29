.class public final Lm1g;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lf00;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lr1g;

.field public x:I


# direct methods
.method public constructor <init>(Lr1g;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lm1g;->w:Lr1g;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm1g;->v:Ljava/lang/Object;

    iget p1, p0, Lm1g;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm1g;->x:I

    iget-object p1, p0, Lm1g;->w:Lr1g;

    invoke-virtual {p1, p0}, Lr1g;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
