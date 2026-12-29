.class public final Lqo;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lm8w;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lf5x;

.field public y:I


# direct methods
.method public constructor <init>(Lf5x;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqo;->x:Lf5x;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqo;->w:Ljava/lang/Object;

    iget p1, p0, Lqo;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqo;->y:I

    iget-object p1, p0, Lqo;->x:Lf5x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf5x;->y(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
