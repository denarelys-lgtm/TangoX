.class public final Lm51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lr51;

.field public final synthetic b:Lo51;


# direct methods
.method public constructor <init>(Lo51;Lr51;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm51;->b:Lo51;

    iput-object p2, p0, Lm51;->a:Lr51;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lm51;->b:Lo51;

    iget-object p2, p1, Lo51;->w:Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Lm51;->a:Lr51;

    iget-object p4, p0, Lr51;->b:Lt51;

    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Lo51;->G:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lr51;->b:Lt51;

    invoke-virtual {p0}, Lew1;->dismiss()V

    :cond_0
    return-void
.end method
