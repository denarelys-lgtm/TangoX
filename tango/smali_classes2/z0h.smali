.class public final Lz0h;
.super Lr8;
.source "SourceFile"


# instance fields
.field public final g:Le10;

.field public final synthetic h:La1h;


# direct methods
.method public constructor <init>(La1h;Le10;)V
    .locals 3

    iput-object p1, p0, Lz0h;->h:La1h;

    iget-object v0, p2, Le10;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lz0h;->g:Le10;

    iget-object v0, p2, Le10;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    new-instance v1, Ly0h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ly0h;-><init>(Lz0h;La1h;I)V

    invoke-static {v0, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p2, Le10;->f:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Ly0h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ly0h;-><init>(Lz0h;La1h;I)V

    invoke-static {p2, v0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lx0h;

    iget-object v0, p0, Lz0h;->h:La1h;

    iget-object v1, v0, La1h;->i:Ljco;

    iget-object v10, p0, Lz0h;->g:Le10;

    iget-object v2, v10, Le10;->b:Ljava/lang/Object;

    check-cast v2, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    iget-object v3, p1, Lx0h;->c:Lw0h;

    iget-object v3, v3, Lw0h;->a:Landroid/net/Uri;

    const v4, 0x7f080ef8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Ljco;->a(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v10, Le10;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/core/ui/widget/RoundedImageView;

    iget-object v2, p1, Lx0h;->c:Lw0h;

    iget-object v2, v2, Lw0h;->b:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v2}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    iget-object v1, v10, Le10;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, v0, La1h;->k:Lw3e;

    iget v3, p1, Lx0h;->a:I

    iget-wide v4, p1, Lx0h;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    iget-object v2, v2, Lw3e;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Le10;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-wide v2, p1, Lx0h;->e:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    iget-object v0, v0, La1h;->j:Ls6h;

    invoke-static {v0, v2, v3}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
