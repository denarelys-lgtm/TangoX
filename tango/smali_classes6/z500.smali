.class public final Lz500;
.super Lkng;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ly500;

.field public final synthetic d:Ly500;

.field public final synthetic e:Lnng;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ly500;Ly500;Lnng;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz500;->c:Ly500;

    iput-object p2, p0, Lz500;->d:Ly500;

    iput-object p3, p0, Lz500;->e:Lnng;

    iput p4, p0, Lz500;->f:I

    iput p5, p0, Lz500;->g:I

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Lz500;->c:Ly500;

    invoke-interface {v0, p1}, Ly500;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lz500;->d:Ly500;

    invoke-interface {v0, p2}, Ly500;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lz500;->e:Lnng;

    invoke-virtual {p0, p1, p2}, Lnng;->areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final areItemsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Lz500;->c:Ly500;

    invoke-interface {v0, p1}, Ly500;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lz500;->d:Ly500;

    invoke-interface {v0, p2}, Ly500;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lz500;->e:Lnng;

    invoke-virtual {p0, p1, p2}, Lnng;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getChangePayload(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz500;->c:Ly500;

    invoke-interface {v0, p1}, Ly500;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lz500;->d:Ly500;

    invoke-interface {v0, p2}, Ly500;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object p0, p0, Lz500;->e:Lnng;

    invoke-virtual {p0, p1, p2}, Lnng;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getNewListSize()I
    .locals 0

    iget p0, p0, Lz500;->g:I

    return p0
.end method

.method public final getOldListSize()I
    .locals 0

    iget p0, p0, Lz500;->f:I

    return p0
.end method
