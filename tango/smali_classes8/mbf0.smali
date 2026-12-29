.class public final Lmbf0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:Ldbw;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lnbf0;

.field public y:I


# direct methods
.method public constructor <init>(Lnbf0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmbf0;->x:Lnbf0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lmbf0;->w:Ljava/lang/Object;

    iget p1, p0, Lmbf0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmbf0;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lmbf0;->x:Lnbf0;

    invoke-virtual {v1, p1, v0, p0}, Lnbf0;->c(ILdbw;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
