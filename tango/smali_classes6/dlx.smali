.class public final Ldlx;
.super Lglx;
.source "SourceFile"


# static fields
.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I


# instance fields
.field public final synthetic g:I

.field public final h:Ltqe0;

.field public final i:Lca4;

.field public final j:Lc84;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ltqe0;Lca4;Lc84;I)V
    .locals 0

    iput p5, p0, Ldlx;->g:I

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ldlx;->h:Ltqe0;

    iput-object p3, p0, Ldlx;->i:Lca4;

    iput-object p4, p0, Ldlx;->j:Lc84;

    return-void
.end method


# virtual methods
.method public final a(Lr84;I)V
    .locals 7

    iget v0, p0, Ldlx;->g:I

    iget-object v1, p0, Ldlx;->i:Lca4;

    const/16 v2, 0x54

    const/16 v3, 0x77

    iget-object v4, p0, Ldlx;->j:Lc84;

    const v5, 0x7f0b0207

    iget-object v6, p0, Ldlx;->h:Ltqe0;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lr84;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm84;

    if-eqz p1, :cond_1

    check-cast p1, Lg84;

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    iget-boolean p2, p1, Lg84;->g:Z

    if-eqz p2, :cond_0

    iget p2, v4, Lc84;->a:I

    goto :goto_0

    :cond_0
    iget p2, v4, Lc84;->b:I

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v5, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6, v3, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v6, v2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v6}, Ltqe0;->z()V

    goto :goto_1

    :cond_1
    const-string p0, "null cannot be cast to non-null type me.tango.bellnotifications.presentation.model.BellNotificationModel.BellNotificationFamilyInviteItem"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p1, Lr84;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm84;

    if-eqz p1, :cond_3

    check-cast p1, Lh84;

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    iget-boolean p2, p1, Lh84;->g:Z

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    iget p2, v4, Lc84;->b:I

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v5, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6, v3, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v6, v2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v6}, Ltqe0;->z()V

    goto :goto_3

    :cond_3
    const-string p0, "null cannot be cast to non-null type me.tango.bellnotifications.presentation.model.BellNotificationModel.BellNotificationItem"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_1
    iget-object p1, p1, Lr84;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm84;

    if-eqz p1, :cond_4

    check-cast p1, Lf84;

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    iget p2, v4, Lc84;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v5, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6, v3, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v6, v2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v6}, Ltqe0;->z()V

    goto :goto_4

    :cond_4
    const-string p0, "null cannot be cast to non-null type me.tango.bellnotifications.presentation.model.BellNotificationModel.BellNotificationAggregatedItem"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
