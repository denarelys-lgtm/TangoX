.class public final Ldk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRecord$OnRecordPositionUpdateListener;


# instance fields
.field public final synthetic a:Lek1;

.field public final synthetic b:I

.field public final synthetic c:Lri1;


# direct methods
.method public constructor <init>(Lek1;ILri1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk1;->a:Lek1;

    iput p2, p0, Ldk1;->b:I

    iput-object p3, p0, Ldk1;->c:Lri1;

    return-void
.end method


# virtual methods
.method public final onMarkerReached(Landroid/media/AudioRecord;)V
    .locals 5

    iget-object p1, p0, Ldk1;->a:Lek1;

    invoke-virtual {p1}, Lek1;->a()V

    iget v0, p0, Ldk1;->b:I

    mul-int/lit8 v0, v0, 0x4

    iget-object v1, p1, Lek1;->f:[B

    new-instance v2, Lkotlin/ranges/IntRange;

    iget-object v3, p1, Lek1;->f:[B

    array-length v3, v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-le v0, v3, :cond_0

    move v0, v3

    :cond_0
    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v4}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v2}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v3, [B

    goto :goto_0

    :cond_1
    iget v0, v2, Lkotlin/ranges/a;->b:I

    add-int/2addr v0, v4

    invoke-static {v3, v0, v1}, Lv52;->j(II[B)[B

    move-result-object v0

    :goto_0
    iput-object v0, p1, Lek1;->f:[B

    iget-object p0, p0, Ldk1;->c:Lri1;

    invoke-virtual {p0}, Lri1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onPeriodicNotification(Landroid/media/AudioRecord;)V
    .locals 0

    return-void
.end method
