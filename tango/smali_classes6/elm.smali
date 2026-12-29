.class public final Lelm;
.super Lnen;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:I

.field public final f:Landroidx/recyclerview/widget/c;


# direct methods
.method public constructor <init>(ILrf6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lelm;->d:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnen;-><init>(I)V

    iput p1, p0, Lelm;->e:I

    iput-object p2, p0, Lelm;->f:Landroidx/recyclerview/widget/c;

    return-void
.end method

.method public constructor <init>(Lpkm;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lelm;->d:I

    iput-object p1, p0, Lelm;->f:Landroidx/recyclerview/widget/c;

    iput p2, p0, Lelm;->e:I

    .line 12
    invoke-direct {p0, v0}, Lnen;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 3

    iget v0, p0, Lelm;->d:I

    iget v1, p0, Lelm;->e:I

    iget-object p0, p0, Lelm;->f:Landroidx/recyclerview/widget/c;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrf6;

    invoke-virtual {p0, p1}, Lrf6;->getItemViewType(I)I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown viewType = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " for position = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    return v1

    :pswitch_0
    check-cast p0, Lpkm;

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltlm;

    instance-of p1, p0, Lqlm;

    if-nez p1, :cond_3

    instance-of p0, p0, Lrlm;

    if-eqz p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
