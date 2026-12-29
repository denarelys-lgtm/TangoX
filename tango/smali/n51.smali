.class public final Ln51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public final synthetic b:Lr51;

.field public final synthetic c:Lo51;


# direct methods
.method public constructor <init>(Lo51;Landroidx/appcompat/app/AlertController$RecycleListView;Lr51;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln51;->c:Lo51;

    iput-object p2, p0, Ln51;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    iput-object p3, p0, Ln51;->b:Lr51;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Ln51;->c:Lo51;

    iget-object p2, p1, Lo51;->E:[Z

    iget-object p4, p0, Ln51;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz p2, :cond_0

    invoke-virtual {p4, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result p5

    aput-boolean p5, p2, p3

    :cond_0
    iget-object p1, p1, Lo51;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iget-object p0, p0, Ln51;->b:Lr51;

    iget-object p0, p0, Lr51;->b:Lt51;

    invoke-virtual {p4, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result p2

    invoke-interface {p1, p0, p3, p2}, Landroid/content/DialogInterface$OnMultiChoiceClickListener;->onClick(Landroid/content/DialogInterface;IZ)V

    return-void
.end method
