.class public final Ljlp;
.super Ll4u;
.source "SourceFile"


# instance fields
.field public final h:Lfgp;

.field public final i:Lsf6;


# direct methods
.method public constructor <init>(Lfgp;Lsf6;)V
    .locals 1

    iget-object v0, p1, Lfgp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Ll4u;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ljlp;->h:Lfgp;

    iput-object p2, p0, Ljlp;->i:Lsf6;

    return-void
.end method


# virtual methods
.method public final a(Lrg6;)V
    .locals 4

    check-cast p1, Lk140;

    invoke-interface {p1}, Lm4u;->d()Lncd0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll4u;->i(Lncd0;)V

    iget-object v0, p0, Ljlp;->h:Lfgp;

    iget-object v1, v0, Lfgp;->d:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Laz4;->z(Lne6;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v1, v0, Lfgp;->c:Landroid/widget/TextView;

    iget-object v2, p1, Lk140;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Loy10;->a()Lny10;

    move-result-object v2

    iget v2, v2, Lny10;->a:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    iget-object v0, v0, Lfgp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lknh;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
