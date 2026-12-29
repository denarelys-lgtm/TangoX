.class public final Lj8x;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Landroid/content/Context;

.field public v:Lc8x;

.field public w:Led10;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lhop;

.field public z:I


# direct methods
.method public constructor <init>(Lhop;Loy9;)V
    .locals 0

    iput-object p1, p0, Lj8x;->y:Lhop;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj8x;->x:Ljava/lang/Object;

    iget p1, p0, Lj8x;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj8x;->z:I

    iget-object p1, p0, Lj8x;->y:Lhop;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhop;->B(Landroid/content/Context;Lc8x;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
