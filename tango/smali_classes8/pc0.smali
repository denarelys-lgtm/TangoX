.class public final Lpc0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Loc0;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lqc0;

.field public y:I


# direct methods
.method public constructor <init>(Lqc0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lpc0;->x:Lqc0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpc0;->w:Ljava/lang/Object;

    iget p1, p0, Lpc0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpc0;->y:I

    iget-object p1, p0, Lpc0;->x:Lqc0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqc0;->a(Loc0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
