.class public final Lvns;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lp5r;

.field public w:I


# direct methods
.method public constructor <init>(Lp5r;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvns;->v:Lp5r;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvns;->u:Ljava/lang/Object;

    iget p1, p0, Lvns;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvns;->w:I

    iget-object p1, p0, Lvns;->v:Lp5r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp5r;->A(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
