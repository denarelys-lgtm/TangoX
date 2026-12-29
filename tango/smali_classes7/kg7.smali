.class public final Lkg7;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;
.implements Ly2y;
.implements Lk4y;
.implements Le2y;
.implements Lz3y;
.implements Lc3y;
.implements Lh4y;
.implements Lm2y;
.implements Lw2y;
.implements Lu3y;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 12

    iput p2, p0, Lkg7;->u:I

    const/16 v0, 0x8

    const/16 v1, 0x1c

    const/4 v2, 0x6

    const/4 v3, 0x4

    const v4, 0x7f0b057d

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    aget-object v1, p2, v9

    check-cast v1, Landroid/widget/Button;

    invoke-direct {p0, p1, v11, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-object v1, p0, Lkg7;->y:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v11

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lkg7;->v:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v10, v9}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_0
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-direct {p0, p1, v11, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->y:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, p2, v11

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lkg7;->v:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v9

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p2, p0, Lkg7;->x:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_1
    invoke-static {p1, v3, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    aget-object v1, p2, v9

    check-cast v1, Landroid/widget/TextView;

    aget-object v3, p2, v8

    check-cast v3, Landroid/widget/ImageView;

    invoke-direct {p0, p1, v11, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-object v1, p0, Lkg7;->y:Ljava/lang/Object;

    iput-object v3, p0, Lkg7;->z:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v11

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v10, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_2
    invoke-static {p1, v2, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v9

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    aget-object v1, p2, v10

    check-cast v1, Landroid/widget/ImageView;

    aget-object v2, p2, v3

    check-cast v2, Landroid/widget/TextView;

    aget-object v3, p2, v8

    check-cast v3, Landroid/widget/TextView;

    const/4 v8, 0x5

    aget-object v8, p2, v8

    check-cast v8, Landroid/widget/TextView;

    invoke-direct {p0, p1, v11, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-object v1, p0, Lkg7;->y:Ljava/lang/Object;

    iput-object v2, p0, Lkg7;->z:Ljava/lang/Object;

    iput-object v3, p0, Lkg7;->A:Ljava/lang/Object;

    iput-object v8, p0, Lkg7;->v:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v11

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_3
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    aget-object v1, p2, v9

    check-cast v1, Landroid/widget/ImageView;

    invoke-direct {p0, p1, v9, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-object v1, p0, Lkg7;->y:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v11

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v10, v9}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_4
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {p0, p1, v11, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    aget-object v1, p2, v11

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lkg7;->v:Ljava/lang/Object;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v9

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v10, v9}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_5
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;

    aget-object v1, p2, v9

    check-cast v1, Landroid/widget/TextView;

    aget-object p2, p2, v11

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1, v11, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-object v1, p0, Lkg7;->y:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v10, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_6
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {p0, p1, v11, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, p2, v11

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lkg7;->v:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v9

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v10, v10}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_7
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v11

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v2, p2, v10

    check-cast v2, Landroid/widget/ImageView;

    aget-object p2, p2, v9

    check-cast p2, Landroid/widget/TextView;

    invoke-direct {p0, p1, v11, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->v:Ljava/lang/Object;

    iput-object v2, p0, Lkg7;->x:Ljava/lang/Object;

    iput-object p2, p0, Lkg7;->y:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    invoke-direct {p1, p0, v1}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_8
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Landroid/widget/ImageView;

    aget-object v2, p2, v9

    check-cast v2, Landroid/widget/TextView;

    aget-object p2, p2, v11

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1, v11, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-object v2, p0, Lkg7;->y:Ljava/lang/Object;

    iput-object p2, p0, Lkg7;->v:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    invoke-direct {p1, p0, v1}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_9
    invoke-static {p1, v3, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v1, p2, v9

    check-cast v1, Landroid/widget/ImageView;

    aget-object v2, p2, v8

    check-cast v2, Landroid/widget/TextView;

    invoke-direct {p0, p1, v10, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-object v1, p0, Lkg7;->y:Ljava/lang/Object;

    iput-object v2, p0, Lkg7;->z:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    aget-object p2, p2, v11

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lkg7;->v:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 p2, 0x14

    invoke-direct {p1, p0, v10, p2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_a
    invoke-static {p1, v3, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v1, p2, v8

    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-direct {p0, p1, v10, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-object v1, p0, Lkg7;->y:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, p2, v11

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lkg7;->v:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v9

    check-cast p2, Landroid/view/View;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v10, v10}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_b
    invoke-static {p1, v3, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v1, p2, v8

    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-direct {p0, p1, v10, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-object v1, p0, Lkg7;->y:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, p2, v11

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lkg7;->v:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v9

    check-cast p2, Landroid/view/View;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v10, v10}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_c
    invoke-static {p1, v3, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, v9, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-wide v5, p0, Lkg7;->w:J

    aget-object v1, p2, v11

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v1, p2, v10

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, p0, Lkg7;->z:Ljava/lang/Object;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v1, p2, v9

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lkg7;->A:Ljava/lang/Object;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v8

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lkg7;->v:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v10, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_d
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Landroid/widget/ImageView;

    aget-object v2, p2, v11

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object p2, p2, v9

    check-cast p2, Landroid/widget/TextView;

    invoke-direct {p0, p1, v11, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-object v2, p0, Lkg7;->v:Ljava/lang/Object;

    iput-object p2, p0, Lkg7;->y:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    invoke-direct {p1, p0, v1}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_e
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v11

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v2, p2, v10

    check-cast v2, Landroid/widget/ImageView;

    aget-object p2, p2, v9

    check-cast p2, Landroid/widget/TextView;

    invoke-direct {p0, p1, v11, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->v:Ljava/lang/Object;

    iput-object v2, p0, Lkg7;->x:Ljava/lang/Object;

    iput-object p2, p0, Lkg7;->y:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    invoke-direct {p1, p0, v1}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_f
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v1, p2, v9

    check-cast v1, Landroid/widget/CheckBox;

    invoke-direct {p0, p1, v10, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lkg7;->x:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v1, p2, v11

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lkg7;->A:Ljava/lang/Object;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v10

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lkg7;->v:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v10, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_10
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0, p1, v10, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, p2, v11

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v9

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v9, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->v:Ljava/lang/Object;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v10, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_11
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v9

    check-cast v0, Landroid/widget/TextView;

    aget-object v1, p2, v10

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    aget-object p2, p2, v11

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1, v11, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-object v1, p0, Lkg7;->y:Ljava/lang/Object;

    iput-object p2, p0, Lkg7;->v:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v10, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_12
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v10

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {p0, p1, v11, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lkg7;->x:Ljava/lang/Object;

    iput-wide v5, p0, Lkg7;->w:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, p2, v11

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lkg7;->v:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v9

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v10, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkg7;->B:Ljava/lang/Object;

    invoke-virtual {p0}, Lkg7;->G()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final e0()V
    .locals 27

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lkg7;->w:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v0, Lpbu;

    iget-object v6, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v6, Landroid/view/GestureDetector$SimpleOnGestureListener;

    const-wide/16 v7, 0x27

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v12, 0x25

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v7, :cond_8

    and-long v17, v2, v12

    cmp-long v7, v17, v4

    if-eqz v7, :cond_3

    if-eqz v0, :cond_0

    iget-object v7, v0, Lpbu;->K:Ljbu;

    move-wide/from16 v17, v4

    iget-object v4, v0, Lpbu;->O:Lw6l;

    iget-object v5, v0, Lpbu;->f:Ljava/lang/String;

    const-wide/16 v19, 0x40

    iget-object v8, v0, Lpbu;->w:Lrfu;

    iget-object v9, v0, Lpbu;->M:Lkpx;

    const-wide/16 v21, 0x26

    iget-object v10, v0, Lpbu;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v4

    const-wide/16 v19, 0x40

    const-wide/16 v21, 0x26

    move-object/from16 v4, v16

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_0
    invoke-virtual {v1, v15, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lw6l;->b()Lcom/facebook/drawee/controller/ControllerListener;

    move-result-object v11

    invoke-interface {v4}, Lw6l;->a()Lcom/facebook/imagepipeline/listener/RequestListener;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object/from16 v4, v16

    move-object v11, v4

    :goto_1
    if-eqz v8, :cond_2

    move v8, v14

    goto :goto_2

    :cond_2
    move v8, v15

    :goto_2
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lkpx;->x()Z

    goto :goto_3

    :cond_3
    move-wide/from16 v17, v4

    const-wide/16 v19, 0x40

    const-wide/16 v21, 0x26

    move v8, v15

    move-object/from16 v4, v16

    move-object v5, v4

    move-object v7, v5

    move-object v10, v7

    move-object v11, v10

    :cond_4
    :goto_3
    and-long v23, v2, v21

    cmp-long v9, v23, v17

    move-wide/from16 v23, v12

    if-eqz v9, :cond_7

    if-eqz v0, :cond_5

    iget-boolean v12, v0, Lpbu;->m:Z

    goto :goto_4

    :cond_5
    move v12, v15

    :goto_4
    if-eqz v9, :cond_9

    if-eqz v12, :cond_6

    const-wide/16 v25, 0x80

    or-long v2, v2, v25

    goto :goto_5

    :cond_6
    or-long v2, v2, v19

    goto :goto_5

    :cond_7
    move v12, v15

    goto :goto_5

    :cond_8
    move-wide/from16 v17, v4

    move-wide/from16 v23, v12

    const-wide/16 v19, 0x40

    const-wide/16 v21, 0x26

    move v8, v15

    move v12, v8

    move-object/from16 v4, v16

    move-object v5, v4

    move-object v7, v5

    move-object v10, v7

    move-object v11, v10

    :cond_9
    :goto_5
    const-wide/16 v25, 0x28

    and-long v25, v2, v25

    cmp-long v9, v25, v17

    and-long v19, v2, v19

    cmp-long v13, v19, v17

    if-eqz v13, :cond_c

    if-eqz v0, :cond_a

    iget-object v0, v0, Lpbu;->L:Lbf80;

    goto :goto_6

    :cond_a
    move-object/from16 v0, v16

    :goto_6
    invoke-static {v1, v14, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    move-object/from16 v0, v16

    :goto_7
    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_8

    :cond_c
    move v0, v15

    :goto_8
    and-long v19, v2, v21

    cmp-long v13, v19, v17

    if-eqz v13, :cond_e

    if-eqz v12, :cond_d

    move v15, v14

    goto :goto_9

    :cond_d
    move v15, v0

    :cond_e
    :goto_9
    if-eqz v9, :cond_f

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    invoke-virtual {v0, v6}, Lcom/facebook/samples/zoomable/ZoomableDraweeView;->setTapListener(Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    :cond_f
    and-long v19, v2, v23

    cmp-long v0, v19, v17

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    if-eqz v5, :cond_10

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    move-object/from16 v5, v16

    :goto_a
    if-nez v5, :cond_11

    const-string v5, ""

    :cond_11
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    if-eqz v8, :cond_12

    new-instance v19, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v20, 0xf

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v19

    goto :goto_b

    :cond_12
    move-object/from16 v8, v16

    :goto_b
    invoke-virtual {v0, v8}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setPostprocessor(Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    sget-object v8, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {v0, v8}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestPriority(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestListener(Lcom/facebook/imagepipeline/listener/RequestListener;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-static {v0}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_c

    :cond_13
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    sget-object v5, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {v0, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestPriority(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-static {v0}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_14
    :goto_c
    move-object/from16 v0, v16

    goto :goto_e

    :goto_d
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_15

    sget-object v8, Lg5b0;->u1:Lg5b0;

    const-string v9, "actualImageUriBinding"

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_15

    const-string v12, "failed to build low res image request, falling back to none"

    invoke-static {v10, v8, v9, v12, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    instance-of v5, v0, Lsp40;

    if-eqz v5, :cond_16

    move-object/from16 v0, v16

    :cond_16
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-nez v7, :cond_18

    if-eqz v11, :cond_17

    goto :goto_f

    :cond_17
    move-object/from16 v5, v16

    goto :goto_10

    :cond_18
    :goto_f
    new-instance v5, Lcom/facebook/drawee/controller/ForwardingControllerListener;

    invoke-direct {v5}, Lcom/facebook/drawee/controller/ForwardingControllerListener;-><init>()V

    if-eqz v7, :cond_19

    invoke-virtual {v5, v7}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lcom/facebook/drawee/controller/ControllerListener;)V

    :cond_19
    if-eqz v11, :cond_1a

    invoke-virtual {v5, v11}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lcom/facebook/drawee/controller/ControllerListener;)V

    :cond_1a
    :goto_10
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setLowResImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0, v14}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setRetainImageOnFailure(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/samples/zoomable/ZoomableDraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v4, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v0, v4}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_1b
    const-wide/16 v4, 0x20

    and-long/2addr v2, v4

    cmp-long v0, v2, v17

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f080722

    invoke-static {v3, v2}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    const v4, 0x7f060185

    invoke-static {v3, v4}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v3

    invoke-static {v0, v2, v3}, Ll6l;->e(Lcom/facebook/drawee/view/DraweeView;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v2, Ll4y;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    if-eqz v13, :cond_1d

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1d
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public final D()Z
    .locals 4

    iget v0, p0, Lkg7;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    :goto_2
    return p0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :pswitch_1
    monitor-enter p0

    :try_start_2
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_2
    monitor-exit p0

    const/4 p0, 0x0

    :goto_4
    return p0

    :goto_5
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :pswitch_2
    monitor-enter p0

    :try_start_3
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_3
    monitor-exit p0

    const/4 p0, 0x0

    :goto_6
    return p0

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :pswitch_3
    monitor-enter p0

    :try_start_4
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_9

    :cond_4
    monitor-exit p0

    const/4 p0, 0x0

    :goto_8
    return p0

    :goto_9
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :pswitch_4
    monitor-enter p0

    :try_start_5
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_5
    monitor-exit p0

    const/4 p0, 0x0

    :goto_a
    return p0

    :goto_b
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw v0

    :pswitch_5
    monitor-enter p0

    :try_start_6
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_c

    :catchall_6
    move-exception v0

    goto :goto_d

    :cond_6
    monitor-exit p0

    const/4 p0, 0x0

    :goto_c
    return p0

    :goto_d
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw v0

    :pswitch_6
    monitor-enter p0

    :try_start_7
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_e

    :catchall_7
    move-exception v0

    goto :goto_f

    :cond_7
    monitor-exit p0

    const/4 p0, 0x0

    :goto_e
    return p0

    :goto_f
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw v0

    :pswitch_7
    monitor-enter p0

    :try_start_8
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_10

    :catchall_8
    move-exception v0

    goto :goto_11

    :cond_8
    monitor-exit p0

    const/4 p0, 0x0

    :goto_10
    return p0

    :goto_11
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw v0

    :pswitch_8
    monitor-enter p0

    :try_start_9
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_12

    :catchall_9
    move-exception v0

    goto :goto_13

    :cond_9
    monitor-exit p0

    const/4 p0, 0x0

    :goto_12
    return p0

    :goto_13
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw v0

    :pswitch_9
    monitor-enter p0

    :try_start_a
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_14

    :catchall_a
    move-exception v0

    goto :goto_15

    :cond_a
    monitor-exit p0

    const/4 p0, 0x0

    :goto_14
    return p0

    :goto_15
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw v0

    :pswitch_a
    monitor-enter p0

    :try_start_b
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_16

    :catchall_b
    move-exception v0

    goto :goto_17

    :cond_b
    monitor-exit p0

    const/4 p0, 0x0

    :goto_16
    return p0

    :goto_17
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw v0

    :pswitch_b
    monitor-enter p0

    :try_start_c
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_18

    :catchall_c
    move-exception v0

    goto :goto_19

    :cond_c
    monitor-exit p0

    const/4 p0, 0x0

    :goto_18
    return p0

    :goto_19
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw v0

    :pswitch_c
    monitor-enter p0

    :try_start_d
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_d

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_1a

    :catchall_d
    move-exception v0

    goto :goto_1b

    :cond_d
    monitor-exit p0

    const/4 p0, 0x0

    :goto_1a
    return p0

    :goto_1b
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw v0

    :pswitch_d
    monitor-enter p0

    :try_start_e
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_1c

    :catchall_e
    move-exception v0

    goto :goto_1d

    :cond_e
    monitor-exit p0

    const/4 p0, 0x0

    :goto_1c
    return p0

    :goto_1d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw v0

    :pswitch_e
    monitor-enter p0

    :try_start_f
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_f

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_1e

    :catchall_f
    move-exception v0

    goto :goto_1f

    :cond_f
    monitor-exit p0

    const/4 p0, 0x0

    :goto_1e
    return p0

    :goto_1f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw v0

    :pswitch_f
    monitor-enter p0

    :try_start_10
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_10

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_20

    :catchall_10
    move-exception v0

    goto :goto_21

    :cond_10
    monitor-exit p0

    const/4 p0, 0x0

    :goto_20
    return p0

    :goto_21
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw v0

    :pswitch_10
    monitor-enter p0

    :try_start_11
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_11

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_22

    :catchall_11
    move-exception v0

    goto :goto_23

    :cond_11
    monitor-exit p0

    const/4 p0, 0x0

    :goto_22
    return p0

    :goto_23
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    throw v0

    :pswitch_11
    monitor-enter p0

    :try_start_12
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_12

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_24

    :catchall_12
    move-exception v0

    goto :goto_25

    :cond_12
    monitor-exit p0

    const/4 p0, 0x0

    :goto_24
    return p0

    :goto_25
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    throw v0

    :pswitch_12
    monitor-enter p0

    :try_start_13
    iget-wide v0, p0, Lkg7;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_13

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_26

    :catchall_13
    move-exception v0

    goto :goto_27

    :cond_13
    monitor-exit p0

    const/4 p0, 0x0

    :goto_26
    return p0

    :goto_27
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G()V
    .locals 2

    iget v0, p0, Lkg7;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_2
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_4
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_2
    monitor-enter p0

    const-wide/16 v0, 0x20

    :try_start_6
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_3
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_8
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :pswitch_4
    monitor-enter p0

    const-wide/16 v0, 0x8

    :try_start_a
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :pswitch_5
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_c
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_6
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v0

    :pswitch_6
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_e
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_7
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :pswitch_7
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_10
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_8
    move-exception v0

    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    throw v0

    :pswitch_8
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_12
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_9
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw v0

    :pswitch_9
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_14
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_a
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    throw v0

    :pswitch_a
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_16
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_b
    move-exception v0

    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    throw v0

    :pswitch_b
    monitor-enter p0

    const-wide/16 v0, 0x10

    :try_start_18
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_c
    move-exception v0

    :try_start_19
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    throw v0

    :pswitch_c
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_1a
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_d
    move-exception v0

    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    throw v0

    :pswitch_d
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_1c
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_e
    move-exception v0

    :try_start_1d
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    throw v0

    :pswitch_e
    monitor-enter p0

    const-wide/16 v0, 0x8

    :try_start_1e
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_f
    move-exception v0

    :try_start_1f
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    throw v0

    :pswitch_f
    monitor-enter p0

    const-wide/16 v0, 0x8

    :try_start_20
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_10
    move-exception v0

    :try_start_21
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    throw v0

    :pswitch_10
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_22
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_11
    move-exception v0

    :try_start_23
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    throw v0

    :pswitch_11
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_24
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_12
    move-exception v0

    :try_start_25
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    throw v0

    :pswitch_12
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_26
    iput-wide v0, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_13
    move-exception v0

    :try_start_27
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lkg7;->u:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lkpx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_3
    const/4 p0, 0x0

    return p0

    :pswitch_4
    const/4 p0, 0x0

    return p0

    :pswitch_5
    const/4 p0, 0x0

    return p0

    :pswitch_6
    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/4 p0, 0x0

    return p0

    :pswitch_8
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    check-cast p3, Lkpx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_3

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_4
    :goto_2
    const/4 p0, 0x0

    :goto_3
    return p0

    :pswitch_9
    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_5

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_6
    :goto_4
    const/4 p0, 0x0

    :goto_5
    return p0

    :pswitch_a
    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    check-cast p3, Lkpx;

    if-nez p2, :cond_8

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_7

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_8
    :goto_6
    const/4 p0, 0x0

    :goto_7
    return p0

    :pswitch_b
    const/4 v0, 0x1

    if-eqz p1, :cond_a

    if-eq p1, v0, :cond_9

    goto :goto_8

    :cond_9
    check-cast p3, Lkpx;

    if-nez p2, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0

    goto :goto_9

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_a
    check-cast p3, Ldqx;

    if-nez p2, :cond_b

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0

    goto :goto_9

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_b
    :goto_8
    const/4 v0, 0x0

    :goto_9
    return v0

    :pswitch_c
    const/4 p0, 0x0

    return p0

    :pswitch_d
    const/4 p0, 0x0

    return p0

    :pswitch_e
    if-eqz p1, :cond_c

    goto :goto_a

    :cond_c
    check-cast p3, Lmpr;

    if-nez p2, :cond_d

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_b

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_d
    :goto_a
    const/4 p0, 0x0

    :goto_b
    return p0

    :pswitch_f
    if-eqz p1, :cond_e

    goto :goto_c

    :cond_e
    check-cast p3, Lbf80;

    if-nez p2, :cond_f

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_d

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_f
    :goto_c
    const/4 p0, 0x0

    :goto_d
    return p0

    :pswitch_10
    const/4 p0, 0x0

    return p0

    :pswitch_11
    const/4 p0, 0x0

    return p0

    :pswitch_12
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lkg7;->u:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    const/16 v1, 0x23

    if-ne v1, p1, :cond_0

    check-cast p2, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0xac

    if-ne v1, p1, :cond_1

    check-cast p2, Ljy60;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_2

    check-cast p2, Lfou;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_3

    check-cast p2, Lhnu;

    iput-object p2, p0, Lkg7;->v:Ljava/lang/Object;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_1
    const/16 v0, 0x54

    const/4 v1, 0x1

    if-ne v0, p1, :cond_4

    check-cast p2, Lh0v;

    goto :goto_2

    :cond_4
    const/16 v0, 0xcc

    if-ne v0, p1, :cond_5

    check-cast p2, Lk5f0;

    iput-object p2, p0, Lkg7;->B:Ljava/lang/Object;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_2

    :catchall_4
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :cond_5
    const/4 v1, 0x0

    :goto_2
    return v1

    :pswitch_2
    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_6

    check-cast p2, Lpbu;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_3

    :catchall_5
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p1

    :cond_6
    const/16 v1, 0x47

    if-ne v1, p1, :cond_7

    check-cast p2, Landroid/view/GestureDetector$SimpleOnGestureListener;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_3

    :catchall_6
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw p1

    :cond_7
    const/16 v1, 0x56

    if-ne v1, p1, :cond_8

    check-cast p2, Lpju;

    iput-object p2, p0, Lkg7;->v:Ljava/lang/Object;

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_3

    :catchall_7
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw p1

    :cond_8
    const/4 v0, 0x0

    :goto_3
    return v0

    :pswitch_3
    const/4 v0, 0x1

    const/16 v1, 0x6e

    if-ne v1, p1, :cond_9

    check-cast p2, Lidu;

    iput-object p2, p0, Lkg7;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_4

    :catchall_8
    move-exception p1

    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    throw p1

    :cond_9
    const/16 v1, 0x56

    if-ne v1, p1, :cond_a

    check-cast p2, Lhdu;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_12
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_4

    :catchall_9
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw p1

    :cond_a
    const/4 v0, 0x0

    :goto_4
    return v0

    :pswitch_4
    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_b

    check-cast p2, Lcer;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    monitor-enter p0

    :try_start_14
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_5

    :catchall_a
    move-exception p1

    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    throw p1

    :cond_b
    const/16 v1, 0x92

    if-ne v1, p1, :cond_c

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_16
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_5

    :catchall_b
    move-exception p1

    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    throw p1

    :cond_c
    const/16 v1, 0x2f

    if-ne v1, p1, :cond_d

    check-cast p2, Lgc90;

    iput-object p2, p0, Lkg7;->v:Ljava/lang/Object;

    monitor-enter p0

    :try_start_18
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_5

    :catchall_c
    move-exception p1

    :try_start_19
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    throw p1

    :cond_d
    const/4 v0, 0x0

    :goto_5
    return v0

    :pswitch_5
    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_e

    check-cast p2, Ldln;

    iput-object p2, p0, Lkg7;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1a
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_6

    :catchall_d
    move-exception p1

    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    throw p1

    :cond_e
    const/16 v1, 0x54

    if-ne v1, p1, :cond_f

    check-cast p2, Luln;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1c
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_6

    :catchall_e
    move-exception p1

    :try_start_1d
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    throw p1

    :cond_f
    const/4 v0, 0x0

    :goto_6
    return v0

    :pswitch_6
    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_10

    check-cast p2, Lbr80;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1e
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_7

    :catchall_f
    move-exception p1

    :try_start_1f
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    throw p1

    :cond_10
    const/16 v1, 0x54

    if-ne v1, p1, :cond_11

    check-cast p2, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    monitor-enter p0

    :try_start_20
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_7

    :catchall_10
    move-exception p1

    :try_start_21
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    throw p1

    :cond_11
    const/4 v0, 0x0

    :goto_7
    return v0

    :pswitch_7
    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_12

    check-cast p2, Lar80;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_22
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_8

    :catchall_11
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    throw p1

    :cond_12
    const/16 v1, 0x54

    if-ne v1, p1, :cond_13

    check-cast p2, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    monitor-enter p0

    :try_start_24
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_8

    :catchall_12
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    throw p1

    :cond_13
    const/4 v0, 0x0

    :goto_8
    return v0

    :pswitch_8
    const/16 v0, 0xcc

    if-ne v0, p1, :cond_14

    check-cast p2, Lav90;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    monitor-enter p0

    :try_start_26
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    goto :goto_9

    :catchall_13
    move-exception p1

    :try_start_27
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    throw p1

    :cond_14
    const/4 p0, 0x0

    :goto_9
    return p0

    :pswitch_9
    const/16 v0, 0xcc

    if-ne v0, p1, :cond_15

    check-cast p2, Lbtt;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_28
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    goto :goto_a

    :catchall_14
    move-exception p1

    :try_start_29
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    throw p1

    :cond_15
    const/4 p0, 0x0

    :goto_a
    return p0

    :pswitch_a
    const/16 v0, 0xcc

    if-ne v0, p1, :cond_16

    check-cast p2, Llk0;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2a
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_15

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    goto :goto_b

    :catchall_15
    move-exception p1

    :try_start_2b
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_15

    throw p1

    :cond_16
    const/4 p0, 0x0

    :goto_b
    return p0

    :pswitch_b
    const/4 v0, 0x1

    const/16 v1, 0x6e

    if-ne v1, p1, :cond_17

    check-cast p2, Lary;

    iput-object p2, p0, Lkg7;->x:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2c
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_c

    :catchall_16
    move-exception p1

    :try_start_2d
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    throw p1

    :cond_17
    const/16 v1, 0x56

    if-ne v1, p1, :cond_18

    check-cast p2, Lgry;

    iput-object p2, p0, Lkg7;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2e
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_17

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_c

    :catchall_17
    move-exception p1

    :try_start_2f
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_17

    throw p1

    :cond_18
    const/4 v0, 0x0

    :goto_c
    return v0

    :pswitch_c
    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_19

    check-cast p2, Lwq80;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_30
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_18

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_d

    :catchall_18
    move-exception p1

    :try_start_31
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_18

    throw p1

    :cond_19
    const/16 v1, 0x54

    if-ne v1, p1, :cond_1a

    check-cast p2, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    monitor-enter p0

    :try_start_32
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_19

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_d

    :catchall_19
    move-exception p1

    :try_start_33
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_19

    throw p1

    :cond_1a
    const/4 v0, 0x0

    :goto_d
    return v0

    :pswitch_d
    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_1b

    check-cast p2, Lvq80;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_34
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1a

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_e

    :catchall_1a
    move-exception p1

    :try_start_35
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1a

    throw p1

    :cond_1b
    const/16 v1, 0x54

    if-ne v1, p1, :cond_1c

    check-cast p2, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    monitor-enter p0

    :try_start_36
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1b

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_e

    :catchall_1b
    move-exception p1

    :try_start_37
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1b

    throw p1

    :cond_1c
    const/4 v0, 0x0

    :goto_e
    return v0

    :pswitch_e
    const/4 v0, 0x1

    const/16 v1, 0x45

    if-ne v1, p1, :cond_1d

    check-cast p2, Lxnl;

    iput-object p2, p0, Lkg7;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_38
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1c

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_f

    :catchall_1c
    move-exception p1

    :try_start_39
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1c

    throw p1

    :cond_1d
    const/16 v1, 0x44

    if-ne v1, p1, :cond_1e

    check-cast p2, Lynl;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3a
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1d

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_f

    :catchall_1d
    move-exception p1

    :try_start_3b
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1d

    throw p1

    :cond_1e
    const/4 v0, 0x0

    :goto_f
    return v0

    :pswitch_f
    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_1f

    check-cast p2, Lq6g;

    iput-object p2, p0, Lkg7;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3c
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1e

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_10

    :catchall_1e
    move-exception p1

    :try_start_3d
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1e

    throw p1

    :cond_1f
    const/16 v1, 0x54

    if-ne v1, p1, :cond_20

    check-cast p2, Lq6g;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3e
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1f

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_10

    :catchall_1f
    move-exception p1

    :try_start_3f
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1f

    throw p1

    :cond_20
    const/4 v0, 0x0

    :goto_10
    return v0

    :pswitch_10
    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_21

    check-cast p2, Lugn;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_40
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_20

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_11

    :catchall_20
    move-exception p1

    :try_start_41
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_20

    throw p1

    :cond_21
    if-ne v0, p1, :cond_22

    check-cast p2, Lsgn;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    monitor-enter p0

    :try_start_42
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_21

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_11

    :catchall_21
    move-exception p1

    :try_start_43
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_21

    throw p1

    :cond_22
    const/4 v0, 0x0

    :goto_11
    return v0

    :pswitch_11
    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_23

    check-cast p2, Lgk00;

    iput-object p2, p0, Lkg7;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_44
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_22

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_12

    :catchall_22
    move-exception p1

    :try_start_45
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_22

    throw p1

    :cond_23
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_24

    check-cast p2, Lnj00;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_46
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_23

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_12

    :catchall_23
    move-exception p1

    :try_start_47
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_23

    throw p1

    :cond_24
    const/4 v0, 0x0

    :goto_12
    return v0

    :pswitch_12
    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_25

    check-cast p2, Lt47;

    iput-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_48
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_24

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_13

    :catchall_24
    move-exception p1

    :try_start_49
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_24

    throw p1

    :cond_25
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_26

    check-cast p2, Leh7;

    iput-object p2, p0, Lkg7;->A:Ljava/lang/Object;

    monitor-enter p0

    :try_start_4a
    iget-wide p1, p0, Lkg7;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkg7;->w:J

    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_25

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_13

    :catchall_25
    move-exception p1

    :try_start_4b
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_25

    throw p1

    :cond_26
    const/4 v0, 0x0

    :goto_13
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/view/View;I)V
    .locals 8

    iget p1, p0, Lkg7;->u:I

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    iget-object p1, p0, Lkg7;->A:Ljava/lang/Object;

    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    iget-object p0, p0, Lkg7;->z:Ljava/lang/Object;

    check-cast p0, Ljy60;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu830;

    const/16 v0, 0x13

    invoke-direct {p2, p1, p0, v2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v2, v2, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lkg7;->A:Ljava/lang/Object;

    check-cast p1, Lfou;

    iget-object p0, p0, Lkg7;->v:Ljava/lang/Object;

    check-cast p0, Lhnu;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lfou;->a:Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    sget-object p2, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    invoke-virtual {p1}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object p1

    sget-object p2, Lhpu;->B1:Lwqs;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lhpu;->E2(Lhnu;Z)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p1, p0, Lkg7;->A:Ljava/lang/Object;

    check-cast p1, Lpbu;

    iget-object p0, p0, Lkg7;->v:Ljava/lang/Object;

    check-cast p0, Lpju;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lpju;->H2(Lpbu;)V

    :cond_3
    return-void

    :pswitch_3
    iget-object p1, p0, Lkg7;->y:Ljava/lang/Object;

    check-cast p1, Lidu;

    iget-object p0, p0, Lkg7;->z:Ljava/lang/Object;

    check-cast p0, Lhdu;

    if-eqz p0, :cond_4

    check-cast p0, Ledu;

    invoke-virtual {p0, p1}, Ledu;->F2(Lidu;)V

    :cond_4
    return-void

    :pswitch_4
    iget-object p1, p0, Lkg7;->A:Ljava/lang/Object;

    check-cast p1, Lcer;

    iget-object p2, p0, Lkg7;->z:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    iget-object p0, p0, Lkg7;->v:Ljava/lang/Object;

    check-cast p0, Lgc90;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object v4, p0, Lgc90;->a:Lvx80;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast p1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    invoke-virtual {p1}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu;

    const/16 v7, 0x9

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    invoke-static {v3, v6, v6, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    return-void

    :pswitch_5
    iget-object p1, p0, Lkg7;->y:Ljava/lang/Object;

    check-cast p1, Ldln;

    iget-object p0, p0, Lkg7;->z:Ljava/lang/Object;

    check-cast p0, Luln;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Luln;->N2(Lgln;)V

    :cond_6
    return-void

    :pswitch_6
    iget-object p0, p0, Lkg7;->A:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    if-eqz p0, :cond_7

    sget-object p1, Lrq80;->e:Lrq80;

    invoke-virtual {p0, p1}, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;->a4(Lrq80;)V

    :cond_7
    return-void

    :pswitch_7
    iget-object p0, p0, Lkg7;->A:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    if-eqz p0, :cond_8

    sget-object p1, Lrq80;->c:Lrq80;

    invoke-virtual {p0, p1}, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;->a4(Lrq80;)V

    :cond_8
    return-void

    :pswitch_8
    iget-object p0, p0, Lkg7;->A:Ljava/lang/Object;

    check-cast p0, Lav90;

    if-eqz p0, :cond_9

    iget-object p1, p0, Lav90;->c:Lbv90;

    iget-object p0, p0, Lav90;->a:Lzu90;

    iget-object p0, p0, Lzu90;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lbv90;->j(Ljava/lang/String;)V

    :cond_9
    return-void

    :pswitch_9
    iget-object p0, p0, Lkg7;->z:Ljava/lang/Object;

    check-cast p0, Lbtt;

    if-eqz p0, :cond_a

    iget-object p1, p0, Lftt;->b:Ltx9;

    new-instance p2, Lett;

    invoke-direct {p2, p0, v2, v0}, Lett;-><init>(Lftt;Lmy9;I)V

    invoke-static {p1, v2, v2, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    return-void

    :pswitch_a
    iget-object p0, p0, Lkg7;->z:Ljava/lang/Object;

    check-cast p0, Llk0;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ltc30;->b()V

    :cond_b
    return-void

    :pswitch_b
    iget-object p1, p0, Lkg7;->x:Ljava/lang/Object;

    check-cast p1, Lary;

    iget-object p0, p0, Lkg7;->y:Ljava/lang/Object;

    check-cast p0, Lgry;

    if-eqz p0, :cond_e

    iget-object p2, p1, Lary;->c:Lkpx;

    iget-boolean v1, p2, Lkpx;->b:Z

    xor-int/2addr v0, v1

    invoke-virtual {p2, v0}, Lkpx;->y(Z)V

    iget-object p2, p0, Lgry;->Z0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {p0, v2}, Lgry;->D2(Ljava/util/List;)V

    iget-object p2, p0, Lgry;->V0:Lpa70;

    new-instance v0, Ldry;

    iget-object p0, p0, Lgry;->X0:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    goto :goto_1

    :cond_d
    const/4 p0, -0x1

    :goto_1
    invoke-direct {v0, p0}, Ldry;-><init>(I)V

    invoke-virtual {p2, v0}, Lpa70;->n(Ljava/lang/Object;)V

    :cond_e
    return-void

    :pswitch_c
    iget-object p0, p0, Lkg7;->A:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    if-eqz p0, :cond_f

    sget-object p1, Lrq80;->d:Lrq80;

    invoke-virtual {p0, p1}, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;->a4(Lrq80;)V

    :cond_f
    return-void

    :pswitch_d
    iget-object p0, p0, Lkg7;->A:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    if-eqz p0, :cond_10

    sget-object p1, Lrq80;->a:Lrq80;

    invoke-virtual {p0, p1}, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;->a4(Lrq80;)V

    :cond_10
    return-void

    :pswitch_e
    iget-object p1, p0, Lkg7;->y:Ljava/lang/Object;

    check-cast p1, Lxnl;

    iget-object p0, p0, Lkg7;->z:Ljava/lang/Object;

    check-cast p0, Lynl;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lynl;->V0:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_11
    return-void

    :pswitch_f
    if-eq p2, v0, :cond_13

    const/4 p1, 0x2

    if-eq p2, p1, :cond_12

    goto :goto_3

    :cond_12
    iget-object p0, p0, Lkg7;->z:Ljava/lang/Object;

    check-cast p0, Lq6g;

    if-eqz p0, :cond_17

    iget-object p1, p0, Lq6g;->R0:Lwd4;

    invoke-interface {p1}, Lwd4;->aa()V

    iget-object p0, p0, Lq6g;->T0:Llz60;

    sget-object p1, Lk6g;->a:Lk6g;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    iget-object p0, p0, Lkg7;->z:Ljava/lang/Object;

    check-cast p0, Lq6g;

    if-eqz p0, :cond_17

    iget-object p1, p0, Lq6g;->S0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldi;

    if-nez p1, :cond_14

    goto :goto_3

    :cond_14
    iget-object p2, p0, Lq6g;->V0:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2

    :cond_15
    sget-object v0, Ldi;->c:Ldi;

    if-eq p1, v0, :cond_16

    goto :goto_2

    :cond_16
    move-object v2, p2

    :goto_2
    iget-object p2, p0, Lq6g;->R0:Lwd4;

    invoke-interface {p2}, Lwd4;->m0()V

    iget-object p0, p0, Lq6g;->T0:Llz60;

    new-instance p2, Ll6g;

    new-instance v0, Lm09;

    invoke-direct {v0, p1, v2}, Lm09;-><init>(Ldi;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Ll6g;-><init>(Lm09;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_17
    :goto_3
    return-void

    :pswitch_10
    iget-object p1, p0, Lkg7;->z:Ljava/lang/Object;

    check-cast p1, Lugn;

    iget-object p0, p0, Lkg7;->A:Ljava/lang/Object;

    check-cast p0, Lsgn;

    if-eqz p1, :cond_18

    invoke-interface {p1, p0}, Lugn;->p(Lsgn;)V

    :cond_18
    return-void

    :pswitch_11
    iget-object p1, p0, Lkg7;->y:Ljava/lang/Object;

    check-cast p1, Lgk00;

    iget-object p0, p0, Lkg7;->z:Ljava/lang/Object;

    check-cast p0, Lnj00;

    if-eqz p1, :cond_1a

    sget-object p2, Lgk00;->y1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "onCreateFolderClick"

    invoke-static {v3, v0, p2, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    new-instance p2, Lq7z;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v2, v0}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v2, v2, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1a
    return-void

    :pswitch_12
    iget-object p1, p0, Lkg7;->z:Ljava/lang/Object;

    check-cast p1, Lt47;

    iget-object p0, p0, Lkg7;->A:Ljava/lang/Object;

    check-cast p0, Leh7;

    if-eqz p1, :cond_1c

    check-cast p1, Lnl7;

    instance-of p2, p0, Ldh7;

    if-eqz p2, :cond_1b

    check-cast p0, Ldh7;

    goto :goto_4

    :cond_1b
    move-object p0, v2

    :goto_4
    if-eqz p0, :cond_1c

    iget-object p0, p0, Ldh7;->b:Lypm;

    iget-object p1, p1, Lnl7;->O3:Llz60;

    new-instance p2, Lcmw;

    new-instance v0, Lwc60;

    sget-object v1, Lvc60;->g:Lvc60;

    invoke-direct {v0, v1, v2}, Lwc60;-><init>(Lvc60;Lyc60;)V

    invoke-direct {p2, p0, v0}, Lcmw;-><init>(Lypm;Lwc60;)V

    invoke-virtual {p1, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final x()V
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, Lkg7;->u:I

    const/4 v6, 0x4

    const-wide/16 v7, 0x7

    const/4 v9, 0x1

    const v10, 0x3e99999a    # 0.3f

    const-wide/16 v11, 0x28

    const-wide/16 v13, 0x50

    const-wide/16 v15, 0x8

    const-wide/16 v17, 0xb

    const/16 v2, 0xb

    const/16 v19, 0x0

    const-wide/16 v20, 0x5

    const-wide/16 v22, 0x6

    const-wide/16 v24, 0x4

    const/4 v3, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x10

    const-wide/16 v4, 0x0

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v0, Ljy60;

    and-long v6, v2, v22

    cmp-long v6, v6, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v7, v0, Ljy60;->f:Ll73;

    iget-object v8, v0, Ljy60;->c:Ljava/lang/String;

    iget-object v0, v0, Ljy60;->e:Lzif0;

    goto :goto_0

    :cond_0
    move-object/from16 v0, v27

    move-object v7, v0

    move-object v8, v7

    :goto_0
    if-eqz v7, :cond_1

    invoke-interface {v7}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v27

    :cond_1
    move-object/from16 v7, v27

    goto :goto_1

    :cond_2
    move-object/from16 v0, v27

    move-object v7, v0

    move-object v8, v7

    :goto_1
    if-eqz v6, :cond_3

    iget-object v6, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v6, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v6, v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v7}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->c(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3
    and-long v2, v2, v24

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v1, Lku;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    :try_start_2
    iget-wide v2, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Lhnu;

    and-long v6, v2, v22

    cmp-long v6, v6, v4

    if-eqz v6, :cond_7

    if-eqz v0, :cond_5

    iget-object v7, v0, Lhnu;->c:Lzif0;

    iget-object v8, v0, Lhnu;->d:Ll73;

    iget-object v0, v0, Lhnu;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object/from16 v0, v27

    move-object v7, v0

    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_6

    invoke-interface {v8}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v27

    :cond_6
    move-object v8, v0

    move-object/from16 v0, v27

    goto :goto_3

    :cond_7
    move-object/from16 v0, v27

    move-object v7, v0

    move-object v8, v7

    :goto_3
    if-eqz v6, :cond_8

    iget-object v6, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v6, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v6, v7}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v6, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v6, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v6, v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->c(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_8
    and-long v2, v2, v24

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    iget-object v0, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v1, Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    monitor-enter p0

    :try_start_4
    iget-wide v2, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v0, Lk5f0;

    and-long v2, v2, v22

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    iget-object v3, v0, Lk5f0;->v:Lzif0;

    iget-object v4, v0, Lk5f0;->t:Ljava/lang/String;

    iget-object v5, v0, Lk5f0;->s:Ljava/lang/String;

    iget-object v6, v0, Lk5f0;->u:Ljava/lang/String;

    iget-object v0, v0, Lk5f0;->w:Lc6f0;

    goto :goto_4

    :cond_a
    move-object/from16 v0, v27

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_4
    if-eqz v2, :cond_d

    iget-object v2, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v2, v3}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v2, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v0}, Lrqa0;->q(Landroid/view/View;Lc6f0;)V

    iget-object v2, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    iget v3, v0, Lc6f0;->c:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_5
    iget-object v2, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    iget v0, v0, Lc6f0;->c:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_6
    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_2
    invoke-direct {v1}, Lkg7;->e0()V

    return-void

    :pswitch_3
    monitor-enter p0

    :try_start_6
    iget-wide v2, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Lidu;

    and-long v6, v2, v20

    cmp-long v6, v6, v4

    if-eqz v6, :cond_e

    if-eqz v0, :cond_e

    iget-object v7, v0, Lidu;->e:Ljava/lang/String;

    iget-object v0, v0, Lidu;->f:Ljava/lang/String;

    move-object v8, v7

    goto :goto_7

    :cond_e
    move-object/from16 v0, v27

    move-object v8, v0

    :goto_7
    and-long v2, v2, v24

    cmp-long v2, v2, v4

    if-eqz v2, :cond_f

    iget-object v2, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v3, Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f080aaa

    invoke-static {v4, v3}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v2, v3}, Llcb;->k(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/Drawable;)V

    :cond_f
    if-eqz v6, :cond_10

    iget-object v2, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_10
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_4
    monitor-enter p0

    :try_start_8
    iget-wide v2, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Lgc90;

    const-wide/16 v7, 0xc

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_12

    if-eqz v0, :cond_11

    iget-object v8, v0, Lgc90;->a:Lvx80;

    goto :goto_8

    :cond_11
    move-object/from16 v8, v27

    :goto_8
    if-eqz v8, :cond_12

    iget-object v8, v8, Lvx80;->k:Ljava/lang/String;

    goto :goto_9

    :cond_12
    move-object/from16 v8, v27

    :goto_9
    and-long/2addr v2, v15

    cmp-long v2, v2, v4

    if-eqz v2, :cond_13

    iget-object v2, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v2, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;

    iget-object v3, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v3, Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    if-eqz v7, :cond_14

    iget-object v2, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v2, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;

    iget-object v3, v0, Lgc90;->b:Le6f0;

    iget-object v4, v0, Lgc90;->a:Lvx80;

    iget-object v5, v4, Lvx80;->m:Ljava/lang/String;

    new-instance v7, Lzif0;

    invoke-direct {v7, v5, v3, v6}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v9, Lyj80;

    invoke-virtual {v4}, Lvx80;->d()Z

    move-result v13

    iget-boolean v0, v0, Lgc90;->c:Z

    const/16 v17, 0x75

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v0

    invoke-direct/range {v9 .. v17}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-virtual {v2, v9, v7}, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->p(Lyj80;Lzif0;)V

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    return-void

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :pswitch_5
    monitor-enter p0

    :try_start_a
    iget-wide v6, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Ldln;

    and-long v10, v6, v20

    cmp-long v2, v10, v4

    if-eqz v2, :cond_15

    if-eqz v0, :cond_15

    iget-object v3, v0, Ldln;->a:Lc44;

    iget-object v8, v0, Ldln;->d:Ldul;

    iget-object v10, v0, Ldln;->b:Ljava/lang/String;

    iget v0, v0, Ldln;->c:I

    move-object v11, v3

    move v3, v0

    move-object v0, v11

    move-object v11, v10

    goto :goto_a

    :cond_15
    move v9, v3

    move-object/from16 v0, v27

    move-object v8, v0

    move-object v11, v8

    :goto_a
    if-eqz v2, :cond_16

    iget-object v2, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v10, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_INSIDE:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v2, v3, v10}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailureImage(ILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    iget-object v2, v1, Lkg7;->x:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v2, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v9}, Llcb;->j(Landroid/view/View;Z)V

    iget-object v2, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v8}, Lmcb;->h0(Landroid/widget/TextView;Ldul;)V

    :cond_16
    and-long v2, v6, v24

    cmp-long v0, v2, v4

    if-eqz v0, :cond_17

    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v1, Ltoh;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_17
    return-void

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :pswitch_6
    monitor-enter p0

    :try_start_c
    iget-wide v6, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    iget-object v0, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v0, Lbr80;

    and-long v8, v6, v20

    cmp-long v8, v8, v4

    if-eqz v8, :cond_1b

    if-eqz v0, :cond_18

    sget-boolean v3, Lbr80;->b:Z

    :cond_18
    if-eqz v8, :cond_1a

    if-eqz v3, :cond_19

    or-long/2addr v6, v13

    goto :goto_b

    :cond_19
    or-long/2addr v6, v11

    :cond_1a
    :goto_b
    if-eqz v3, :cond_1c

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_1b
    move/from16 v10, v19

    :cond_1c
    :goto_c
    and-long v6, v6, v20

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v4, Lku;

    invoke-static {v0, v4, v3}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    sget v0, Ltqe0;->o:I

    if-lt v0, v2, :cond_1d

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_1d
    return-void

    :catchall_6
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v0

    :pswitch_7
    monitor-enter p0

    :try_start_e
    iget-wide v6, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    iget-object v0, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v0, Lar80;

    and-long v8, v6, v20

    cmp-long v8, v8, v4

    if-eqz v8, :cond_22

    if-eqz v0, :cond_1e

    sget-boolean v3, Lar80;->b:Z

    const v0, 0x7f0809c5

    goto :goto_d

    :cond_1e
    move v0, v3

    :goto_d
    if-eqz v8, :cond_20

    if-eqz v3, :cond_1f

    or-long/2addr v6, v13

    goto :goto_e

    :cond_1f
    or-long/2addr v6, v11

    :cond_20
    :goto_e
    if-eqz v3, :cond_21

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_21
    move/from16 v32, v3

    move v3, v0

    move/from16 v0, v32

    goto :goto_f

    :cond_22
    move v0, v3

    move/from16 v10, v19

    :goto_f
    and-long v6, v6, v20

    cmp-long v4, v6, v4

    if-eqz v4, :cond_24

    sget v4, Ltqe0;->o:I

    if-lt v4, v2, :cond_23

    iget-object v2, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_23
    iget-object v2, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v3}, Ljgb;->u(Landroid/widget/ImageView;I)V

    iget-object v2, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v1, Lku;

    invoke-static {v2, v1, v0}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    :cond_24
    return-void

    :catchall_7
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :pswitch_8
    monitor-enter p0

    :try_start_10
    iget-wide v9, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    iget-object v0, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v0, Lav90;

    and-long v6, v9, v7

    cmp-long v2, v6, v4

    if-eqz v2, :cond_29

    and-long v6, v9, v22

    cmp-long v6, v6, v4

    if-eqz v6, :cond_26

    if-eqz v0, :cond_25

    iget-object v6, v0, Lav90;->a:Lzu90;

    goto :goto_10

    :cond_25
    move-object/from16 v6, v27

    :goto_10
    if-eqz v6, :cond_26

    iget-object v7, v6, Lzu90;->b:Ljava/lang/String;

    iget-object v6, v6, Lzu90;->d:Ljava/lang/String;

    goto :goto_11

    :cond_26
    move-object/from16 v6, v27

    move-object v7, v6

    :goto_11
    if-eqz v0, :cond_27

    iget-object v0, v0, Lav90;->d:Lkpx;

    goto :goto_12

    :cond_27
    move-object/from16 v0, v27

    :goto_12
    invoke-virtual {v1, v3, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lkpx;->x()Z

    move-result v3

    :cond_28
    move-object v12, v7

    goto :goto_13

    :cond_29
    move-object/from16 v6, v27

    move-object v12, v6

    :goto_13
    and-long v7, v9, v24

    cmp-long v0, v7, v4

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v7, Ltoh;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2a
    and-long v7, v9, v22

    cmp-long v0, v7, v4

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v0, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2b
    if-eqz v2, :cond_2c

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2c
    return-void

    :catchall_8
    move-exception v0

    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    throw v0

    :pswitch_9
    monitor-enter p0

    :try_start_12
    iget-wide v9, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    iget-object v0, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v0, Lbtt;

    and-long v6, v9, v7

    cmp-long v2, v6, v4

    if-eqz v2, :cond_2f

    if-eqz v0, :cond_2d

    iget-object v6, v0, Lbtt;->k:Lkpx;

    goto :goto_14

    :cond_2d
    move-object/from16 v6, v27

    :goto_14
    invoke-virtual {v1, v3, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v3

    :cond_2e
    and-long v6, v9, v22

    cmp-long v6, v6, v4

    if-eqz v6, :cond_2f

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lbtt;->j:Ljava/lang/String;

    move-object v12, v0

    goto :goto_15

    :cond_2f
    move-object/from16 v12, v27

    :goto_15
    and-long v6, v9, v22

    cmp-long v0, v6, v4

    if-eqz v0, :cond_30

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_30
    and-long v6, v9, v24

    cmp-long v0, v6, v4

    if-eqz v0, :cond_31

    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v4, Ltoh;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_31
    if-eqz v2, :cond_32

    iget-object v0, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {v0, v3}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_32
    return-void

    :catchall_9
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw v0

    :pswitch_a
    monitor-enter p0

    :try_start_14
    iget-wide v9, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    iget-object v0, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v0, Llk0;

    and-long v6, v9, v7

    cmp-long v2, v6, v4

    if-eqz v2, :cond_35

    if-eqz v0, :cond_33

    iget-object v6, v0, Llk0;->k:Lkpx;

    goto :goto_16

    :cond_33
    move-object/from16 v6, v27

    :goto_16
    invoke-virtual {v1, v3, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v3

    :cond_34
    and-long v6, v9, v22

    cmp-long v6, v6, v4

    if-eqz v6, :cond_35

    if-eqz v0, :cond_35

    iget-object v0, v0, Llk0;->j:Ljava/lang/String;

    move-object v12, v0

    goto :goto_17

    :cond_35
    move-object/from16 v12, v27

    :goto_17
    and-long v6, v9, v22

    cmp-long v0, v6, v4

    if-eqz v0, :cond_36

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_36
    and-long v6, v9, v24

    cmp-long v0, v6, v4

    if-eqz v0, :cond_37

    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v4, Ltoh;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_37
    if-eqz v2, :cond_38

    iget-object v0, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {v0, v3}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_38
    return-void

    :catchall_a
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    throw v0

    :pswitch_b
    monitor-enter p0

    :try_start_16
    iget-wide v6, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v0, Lary;

    const-wide/16 v10, 0x17

    and-long/2addr v10, v6

    cmp-long v2, v10, v4

    const-wide/16 v12, 0x15

    const-wide/16 v14, 0x14

    if-eqz v2, :cond_41

    and-long v16, v6, v14

    cmp-long v2, v16, v4

    if-eqz v2, :cond_3c

    if-eqz v0, :cond_3c

    iget-object v2, v0, Lary;->b:Llhg;

    iget v8, v2, Llhg;->d:I

    if-ne v8, v9, :cond_39

    move v8, v9

    goto :goto_18

    :cond_39
    move v8, v3

    :goto_18
    iget-object v2, v2, Llhg;->h:Ljava/lang/Long;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldzb0;->b(J)Ljava/lang/String;

    move-result-object v2

    :goto_19
    const-wide/16 v16, 0x16

    goto :goto_1a

    :cond_3a
    move-object/from16 v2, v27

    goto :goto_19

    :goto_1a
    iget-object v10, v0, Lary;->b:Llhg;

    iget-object v10, v10, Llhg;->a:Landroid/net/Uri;

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1b

    :cond_3b
    move-object/from16 v10, v27

    goto :goto_1b

    :cond_3c
    const-wide/16 v16, 0x16

    move v8, v3

    move-object/from16 v2, v27

    move-object v10, v2

    :goto_1b
    and-long v18, v6, v12

    cmp-long v11, v18, v4

    if-eqz v11, :cond_3e

    if-eqz v0, :cond_3d

    iget-object v11, v0, Lary;->d:Ldqx;

    goto :goto_1c

    :cond_3d
    move-object/from16 v11, v27

    :goto_1c
    invoke-virtual {v1, v3, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_3e

    invoke-virtual {v11}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_1d

    :cond_3e
    move-object/from16 v11, v27

    :goto_1d
    and-long v18, v6, v16

    cmp-long v18, v18, v4

    if-eqz v18, :cond_40

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lary;->c:Lkpx;

    goto :goto_1e

    :cond_3f
    move-object/from16 v0, v27

    :goto_1e
    invoke-virtual {v1, v9, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lkpx;->x()Z

    move-result v3

    :cond_40
    move v0, v3

    move v3, v8

    move-object/from16 v19, v10

    goto :goto_1f

    :cond_41
    const-wide/16 v16, 0x16

    move v0, v3

    move-object/from16 v2, v27

    move-object v11, v2

    move-object/from16 v19, v11

    :goto_1f
    and-long v8, v6, v28

    cmp-long v8, v8, v4

    if-eqz v8, :cond_42

    iget-object v8, v1, Lkg7;->z:Ljava/lang/Object;

    move-object/from16 v20, v8

    check-cast v20, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0708b3

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v21

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x0

    invoke-static/range {v20 .. v28}, Ll6l;->h(Lcom/facebook/drawee/view/SimpleDraweeView;FZZZZFILjava/lang/Integer;)V

    iget-object v8, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v9, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v9, Ll4y;

    move-wide/from16 v30, v12

    const-wide/16 v12, 0x12c

    invoke-static {v8, v9, v12, v13}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    goto :goto_20

    :cond_42
    move-wide/from16 v30, v12

    :goto_20
    and-long v8, v6, v14

    cmp-long v8, v8, v4

    if-eqz v8, :cond_43

    iget-object v8, v1, Lkg7;->z:Ljava/lang/Object;

    move-object/from16 v18, v8

    check-cast v18, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v8, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v8, Landroid/widget/TextView;

    invoke-static {v8, v2}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_43
    and-long v2, v6, v30

    cmp-long v2, v2, v4

    if-eqz v2, :cond_44

    iget-object v2, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_44
    and-long v2, v6, v16

    cmp-long v2, v2, v4

    if-eqz v2, :cond_45

    iget-object v1, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_45
    return-void

    :catchall_b
    move-exception v0

    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    throw v0

    :pswitch_c
    monitor-enter p0

    :try_start_18
    iget-wide v6, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    iget-object v0, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v0, Lwq80;

    and-long v8, v6, v20

    cmp-long v8, v8, v4

    if-eqz v8, :cond_4a

    if-eqz v0, :cond_46

    sget-boolean v3, Lwq80;->b:Z

    const v0, 0x7f080932

    goto :goto_21

    :cond_46
    move v0, v3

    :goto_21
    if-eqz v8, :cond_48

    if-eqz v3, :cond_47

    or-long/2addr v6, v13

    goto :goto_22

    :cond_47
    or-long/2addr v6, v11

    :cond_48
    :goto_22
    if-eqz v3, :cond_49

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_49
    move/from16 v32, v3

    move v3, v0

    move/from16 v0, v32

    goto :goto_23

    :cond_4a
    move v0, v3

    move/from16 v10, v19

    :goto_23
    and-long v6, v6, v20

    cmp-long v4, v6, v4

    if-eqz v4, :cond_4c

    sget v4, Ltqe0;->o:I

    if-lt v4, v2, :cond_4b

    iget-object v2, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_4b
    iget-object v2, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v3}, Ljgb;->u(Landroid/widget/ImageView;I)V

    iget-object v2, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v1, Lku;

    invoke-static {v2, v1, v0}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    :cond_4c
    return-void

    :catchall_c
    move-exception v0

    :try_start_19
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    throw v0

    :pswitch_d
    monitor-enter p0

    :try_start_1a
    iget-wide v6, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    iget-object v0, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v0, Lvq80;

    and-long v8, v6, v20

    cmp-long v8, v8, v4

    if-eqz v8, :cond_50

    if-eqz v0, :cond_4d

    sget-boolean v3, Lvq80;->b:Z

    const v0, 0x7f0801e7

    goto :goto_24

    :cond_4d
    move v0, v3

    :goto_24
    if-eqz v8, :cond_4f

    if-eqz v3, :cond_4e

    or-long/2addr v6, v13

    goto :goto_25

    :cond_4e
    or-long/2addr v6, v11

    :cond_4f
    :goto_25
    if-eqz v3, :cond_51

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_50
    move v0, v3

    move/from16 v10, v19

    :cond_51
    :goto_26
    and-long v6, v6, v20

    cmp-long v4, v6, v4

    if-eqz v4, :cond_52

    iget-object v4, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v5, Lku;

    invoke-static {v4, v5, v3}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v3, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3, v0}, Ljgb;->u(Landroid/widget/ImageView;I)V

    sget v0, Ltqe0;->o:I

    if-lt v0, v2, :cond_52

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_52
    return-void

    :catchall_d
    move-exception v0

    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    throw v0

    :pswitch_e
    monitor-enter p0

    :try_start_1c
    iget-wide v6, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Lxnl;

    and-long v8, v6, v17

    cmp-long v2, v8, v4

    const-wide/16 v8, 0xa

    if-eqz v2, :cond_57

    and-long v10, v6, v8

    cmp-long v10, v10, v4

    if-eqz v10, :cond_54

    if-eqz v0, :cond_53

    iget-object v10, v0, Lxnl;->b:Lonl;

    goto :goto_27

    :cond_53
    move-object/from16 v10, v27

    :goto_27
    if-eqz v10, :cond_54

    iget v10, v10, Lonl;->a:I

    goto :goto_28

    :cond_54
    move v10, v3

    :goto_28
    if-eqz v0, :cond_55

    iget-object v0, v0, Lxnl;->c:Lumu;

    goto :goto_29

    :cond_55
    move-object/from16 v0, v27

    :goto_29
    invoke-virtual {v1, v3, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/Boolean;

    :cond_56
    invoke-static/range {v27 .. v27}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v3

    goto :goto_2a

    :cond_57
    move v10, v3

    :goto_2a
    if-eqz v2, :cond_59

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CheckBox;

    invoke-static {v0, v3}, La76;->J(Landroid/widget/CompoundButton;Z)V

    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v3, :cond_58

    const v2, 0x7f150323

    goto :goto_2b

    :cond_58
    const v2, 0x7f150438

    :goto_2b
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_59
    and-long v2, v6, v15

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5a

    iget-object v0, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v2, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v2, Ltoh;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5a
    and-long v2, v6, v8

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5b

    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lmcb;->j0(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_5b
    return-void

    :catchall_e
    move-exception v0

    :try_start_1d
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    throw v0

    :pswitch_f
    monitor-enter p0

    :try_start_1e
    iget-wide v6, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Lq6g;

    and-long v8, v6, v17

    cmp-long v2, v8, v4

    if-eqz v2, :cond_5e

    if-eqz v0, :cond_5c

    iget-object v0, v0, Lq6g;->Y0:Lj530;

    goto :goto_2c

    :cond_5c
    move-object/from16 v0, v27

    :goto_2c
    invoke-static {v1, v3, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_5d

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/Boolean;

    :cond_5d
    invoke-static/range {v27 .. v27}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v3

    :cond_5e
    if-eqz v2, :cond_5f

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_5f
    and-long v2, v6, v15

    cmp-long v0, v2, v4

    if-eqz v0, :cond_60

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v2, Lm4y;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object v1, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v1, Lm4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_60
    return-void

    :catchall_f
    move-exception v0

    :try_start_1f
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    throw v0

    :pswitch_10
    monitor-enter p0

    :try_start_20
    iget-wide v6, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    iget-object v0, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v0, Lsgn;

    and-long v8, v6, v22

    cmp-long v2, v8, v4

    if-eqz v2, :cond_62

    if-eqz v0, :cond_61

    iget-object v0, v0, Lsgn;->b:Lrgn;

    goto :goto_2d

    :cond_61
    move-object/from16 v0, v27

    :goto_2d
    if-eqz v0, :cond_62

    iget v3, v0, Lrgn;->a:I

    iget v0, v0, Lrgn;->b:I

    goto :goto_2e

    :cond_62
    move v0, v3

    :goto_2e
    if-eqz v2, :cond_63

    iget-object v2, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v3}, Lr0z;->u(Landroid/widget/TextView;I)V

    iget-object v2, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_63
    and-long v2, v6, v24

    cmp-long v0, v2, v4

    if-eqz v0, :cond_64

    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v1, Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_64
    return-void

    :catchall_10
    move-exception v0

    :try_start_21
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    throw v0

    :pswitch_11
    monitor-enter p0

    :try_start_22
    iget-wide v6, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    iget-object v0, v1, Lkg7;->z:Ljava/lang/Object;

    check-cast v0, Lnj00;

    and-long v8, v6, v22

    cmp-long v8, v8, v4

    if-eqz v8, :cond_69

    if-eqz v0, :cond_65

    iget-boolean v3, v0, Lnj00;->b:Z

    :cond_65
    if-eqz v8, :cond_67

    if-eqz v3, :cond_66

    or-long v6, v6, v28

    goto :goto_2f

    :cond_66
    or-long/2addr v6, v15

    :cond_67
    :goto_2f
    if-eqz v3, :cond_68

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_30

    :cond_68
    const v3, 0x3ecccccd    # 0.4f

    goto :goto_30

    :cond_69
    move/from16 v3, v19

    :goto_30
    and-long v8, v6, v22

    cmp-long v0, v8, v4

    if-eqz v0, :cond_6a

    sget v0, Ltqe0;->o:I

    if-lt v0, v2, :cond_6a

    iget-object v0, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_6a
    and-long v2, v6, v24

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6b

    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v1, Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6b
    return-void

    :catchall_11
    move-exception v0

    :try_start_23
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    throw v0

    :pswitch_12
    monitor-enter p0

    :try_start_24
    iget-wide v7, v1, Lkg7;->w:J

    iput-wide v4, v1, Lkg7;->w:J

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    iget-object v0, v1, Lkg7;->A:Ljava/lang/Object;

    check-cast v0, Leh7;

    and-long v10, v7, v22

    cmp-long v2, v10, v4

    if-eqz v2, :cond_6d

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Leh7;->b()Ljava/lang/CharSequence;

    move-result-object v10

    instance-of v11, v0, Lch7;

    if-nez v11, :cond_6e

    instance-of v11, v0, Ldh7;

    if-eqz v11, :cond_6c

    goto :goto_31

    :cond_6c
    move v9, v3

    goto :goto_31

    :cond_6d
    move v9, v3

    move-object/from16 v10, v27

    :cond_6e
    :goto_31
    if-eqz v2, :cond_72

    iget-object v2, v1, Lkg7;->x:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v2, Landroid/widget/Button;

    instance-of v10, v0, Lch7;

    if-eqz v10, :cond_6f

    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_32

    :cond_6f
    instance-of v10, v0, Ldh7;

    if-eqz v10, :cond_70

    move-object/from16 v27, v0

    check-cast v27, Ldh7;

    :cond_70
    move-object/from16 v0, v27

    if-nez v0, :cond_71

    goto :goto_32

    :cond_71
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v0, Ldh7;->b:Lypm;

    iget v11, v11, Lypm;->e:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f141ea1

    invoke-virtual {v10, v12, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v10

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v11, v12}, Lfj7;->i(Landroid/content/Context;Landroid/text/SpannableString;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v0, Ldh7;->a:Landroid/graphics/Bitmap;

    new-instance v11, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-direct {v11, v13, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-static {v6, v10}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v6

    const/16 v13, 0x18

    invoke-static {v13, v10}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v13

    const/16 v14, 0x14

    invoke-static {v14, v10}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v10

    invoke-direct {v0, v6, v3, v13, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const-string v0, "[gift_placeholder]"

    invoke-static {v0, v11, v12}, Lfj7;->k(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_32
    iget-object v0, v1, Lkg7;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_72
    and-long v2, v7, v24

    cmp-long v0, v2, v4

    if-eqz v0, :cond_73

    iget-object v0, v1, Lkg7;->y:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    iget-object v1, v1, Lkg7;->B:Ljava/lang/Object;

    check-cast v1, Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_73
    return-void

    :catchall_12
    move-exception v0

    :try_start_25
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
