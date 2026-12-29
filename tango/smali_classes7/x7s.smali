.class public final synthetic Lx7s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ly7s;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(ZLy7s;ILandroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx7s;->a:Z

    iput-object p2, p0, Lx7s;->b:Ly7s;

    iput p3, p0, Lx7s;->c:I

    iput-object p4, p0, Lx7s;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lx7s;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx7s;->b:Ly7s;

    iget-boolean v0, v0, Ly7s;->n:Z

    if-eqz v0, :cond_0

    const v0, 0x7f08079e

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iget v1, p0, Lx7s;->c:I

    if-ne v1, v0, :cond_1

    const v0, 0x7f0807e0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const v0, 0x7f0807e1

    goto :goto_0

    :cond_2
    const v0, 0x7f0807df

    :goto_0
    const v1, 0x7f080e46

    goto :goto_1

    :cond_3
    const v0, 0x7f0807e2

    const v1, 0x7f080e91

    :goto_1
    iget-object p0, p0, Lx7s;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method
