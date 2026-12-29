.class public final Lz870;
.super Loi4;
.source "SourceFile"


# static fields
.field public static final l:Lyg40;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyg40;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    sput-object v0, Lz870;->l:Lyg40;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 1

    sget-object v0, Lz870;->l:Lyg40;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    const p1, 0x7f0e0069

    iput p1, p0, Lz870;->k:I

    return-void
.end method


# virtual methods
.method public final o(I)I
    .locals 0

    iget p0, p0, Lz870;->k:I

    return p0
.end method

.method public final r(I)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget v2, p0, Lz870;->k:I

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Lub50;->b(ILjava/util/ArrayList;II)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lrar;->submitList(Ljava/util/List;)V

    return-void
.end method
