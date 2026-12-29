.class public final Lbxw;
.super Ltd30;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lexw;


# direct methods
.method public constructor <init>(Lexw;Lcom/google/android/material/internal/NavigationMenuView;)V
    .locals 0

    iput-object p1, p0, Lbxw;->c:Lexw;

    invoke-direct {p0, p2}, Ltd30;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V
    .locals 4

    invoke-super {p0, p1, p2}, Ltd30;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V

    iget-object p0, p0, Lbxw;->c:Lexw;

    iget-object p0, p0, Lexw;->e:Lwww;

    iget-object p0, p0, Lwww;->l:Lexw;

    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    :goto_0
    iget-object v2, p0, Lexw;->e:Lwww;

    iget-object v2, v2, Lwww;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lexw;->e:Lwww;

    invoke-virtual {v2, v0}, Lwww;->getItemViewType(I)I

    move-result v2

    if-eqz v2, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1, v3, p1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    iget-object p1, p2, Lzf;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void
.end method
