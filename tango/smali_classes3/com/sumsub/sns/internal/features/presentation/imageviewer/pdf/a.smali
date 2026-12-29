.class public final Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/a;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/a;",
        "Landroidx/recyclerview/widget/c;",
        "Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;",
        "Ljava/io/File;",
        "file",
        "",
        "totalPages",
        "maxImageDimension",
        "Lcom/sumsub/sns/internal/core/presentation/util/b;",
        "imageLoader",
        "<init>",
        "(Ljava/io/File;IILcom/sumsub/sns/internal/core/presentation/util/b;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;",
        "getItemCount",
        "()I",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;I)V",
        "a",
        "Ljava/io/File;",
        "b",
        "I",
        "c",
        "d",
        "Lcom/sumsub/sns/internal/core/presentation/util/b;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:I

.field public final c:I

.field public final d:Lcom/sumsub/sns/internal/core/presentation/util/b;


# direct methods
.method public constructor <init>(Ljava/io/File;IILcom/sumsub/sns/internal/core/presentation/util/b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/a;->a:Ljava/io/File;

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/a;->b:I

    iput p3, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/a;->c:I

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/a;->d:Lcom/sumsub/sns/internal/core/presentation/util/b;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/a;->b:I

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/a;->onBindViewHolder(Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;I)V
    .locals 0

    .line 6
    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;->a(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;
    .locals 3

    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/sumsub/sns/R$layout;->sns_carousel_photo_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/a;->a:Ljava/io/File;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/a;->c:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/a;->d:Lcom/sumsub/sns/internal/core/presentation/util/b;

    invoke-direct {p2, p1, v0, v1, p0}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/pdf/b;-><init>(Landroid/view/View;Ljava/io/File;ILcom/sumsub/sns/internal/core/presentation/util/b;)V

    return-object p2
.end method
