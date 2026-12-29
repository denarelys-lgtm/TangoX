.class public final Lt0y;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:[B

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lw0y;

.field public y:I


# direct methods
.method public constructor <init>(Lw0y;Loy9;)V
    .locals 0

    iput-object p1, p0, Lt0y;->x:Lw0y;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt0y;->w:Ljava/lang/Object;

    iget p1, p0, Lt0y;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0y;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lt0y;->x:Lw0y;

    invoke-virtual {v1, v0, p0, p1}, Lw0y;->e(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
