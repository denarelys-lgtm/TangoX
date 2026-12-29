.class public final Lflx;
.super Lglx;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final g:Ltqe0;

.field public final h:Lca4;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltqe0;Lca4;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lflx;->g:Ltqe0;

    iput-object p3, p0, Lflx;->h:Lca4;

    return-void
.end method


# virtual methods
.method public final a(Lr84;I)V
    .locals 1

    iget-object p1, p1, Lr84;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm84;

    if-eqz p1, :cond_0

    check-cast p1, Lj84;

    const/16 p2, 0x77

    iget-object v0, p0, Lflx;->g:Ltqe0;

    invoke-virtual {v0, p2, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p1, 0x54

    iget-object p0, p0, Lflx;->h:Lca4;

    invoke-virtual {v0, p1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v0}, Ltqe0;->z()V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type me.tango.bellnotifications.presentation.model.BellNotificationModel.HeaderItem"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method
