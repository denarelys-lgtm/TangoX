.class public final Lw2h;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lf2h;

.field public v:Lc3h;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:La3h;

.field public y:I


# direct methods
.method public constructor <init>(La3h;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw2h;->x:La3h;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw2h;->w:Ljava/lang/Object;

    iget p1, p0, Lw2h;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw2h;->y:I

    iget-object p1, p0, Lw2h;->x:La3h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La3h;->y0(Lf2h;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
