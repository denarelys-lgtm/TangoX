.class public final Lxvy;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:Lj780;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lawy;

.field public y:I


# direct methods
.method public constructor <init>(Lawy;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lxvy;->x:Lawy;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxvy;->w:Ljava/lang/Object;

    iget p1, p0, Lxvy;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxvy;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lxvy;->x:Lawy;

    invoke-virtual {v1, p1, v0, p0}, Lawy;->f(ILj780;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
