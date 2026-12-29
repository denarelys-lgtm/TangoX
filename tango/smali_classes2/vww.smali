.class public final Lvww;
.super Ljf;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lwww;


# direct methods
.method public constructor <init>(Lwww;IZ)V
    .locals 0

    iput-object p1, p0, Lvww;->c:Lwww;

    iput p2, p0, Lvww;->a:I

    iput-boolean p3, p0, Lvww;->b:Z

    invoke-direct {p0}, Ljf;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V
    .locals 9

    invoke-super {p0, p1, p2}, Ljf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V

    iget-object v0, p0, Lvww;->c:Lwww;

    iget-object v0, v0, Lwww;->l:Lexw;

    iget v1, p0, Lvww;->a:I

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v4, v0, Lexw;->e:Lwww;

    invoke-virtual {v4, v2}, Lwww;->getItemViewType(I)I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    iget-object v4, v0, Lexw;->e:Lwww;

    invoke-virtual {v4, v2}, Lwww;->getItemViewType(I)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    :cond_0
    add-int/lit8 v3, v3, -0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v7, p0, Lvww;->b:Z

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v8

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, Lyf;->a(IIIIZZ)Lyf;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzf;->l(Lyf;)V

    return-void
.end method
