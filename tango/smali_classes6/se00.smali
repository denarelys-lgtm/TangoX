.class public final Lse00;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lqo90;

.field public v:Lff90;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lte00;

.field public y:I


# direct methods
.method public constructor <init>(Lte00;Loy9;)V
    .locals 0

    iput-object p1, p0, Lse00;->x:Lte00;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lse00;->w:Ljava/lang/Object;

    iget p1, p0, Lse00;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lse00;->y:I

    iget-object p1, p0, Lse00;->x:Lte00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lte00;->e(Lqo90;Lff90;Laf90;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
