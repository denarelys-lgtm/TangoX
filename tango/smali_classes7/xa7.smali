.class public final Lxa7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Laa7;

.field public v:Ljava/lang/Long;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lbb7;

.field public y:I


# direct methods
.method public constructor <init>(Lbb7;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxa7;->x:Lbb7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxa7;->w:Ljava/lang/Object;

    iget p1, p0, Lxa7;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxa7;->y:I

    iget-object p1, p0, Lxa7;->x:Lbb7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbb7;->L2(Laa7;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
