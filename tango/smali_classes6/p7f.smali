.class public final Lp7f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lzs10;

.field public v:Leue0;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lq7f;

.field public y:I


# direct methods
.method public constructor <init>(Lq7f;Loy9;)V
    .locals 0

    iput-object p1, p0, Lp7f;->x:Lq7f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp7f;->w:Ljava/lang/Object;

    iget p1, p0, Lp7f;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp7f;->y:I

    iget-object p1, p0, Lp7f;->x:Lq7f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq7f;->b(Lzs10;Leue0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
