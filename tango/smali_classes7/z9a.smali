.class public final Lz9a;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lzjp;

.field public final h:Lp5r;


# direct methods
.method public constructor <init>(Lzjp;Lp5r;)V
    .locals 1

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lz9a;->g:Lzjp;

    iput-object p2, p0, Lz9a;->h:Lp5r;

    iget-object p1, p1, Lzjp;->u:Landroid/widget/LinearLayout;

    new-instance p2, Lcx;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
