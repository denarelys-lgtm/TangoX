.class public final Luhk;
.super Lxs3;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final g:Ltqe0;

.field public final h:Lnik;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltqe0;Lnik;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Luhk;->g:Ltqe0;

    iput-object p3, p0, Luhk;->h:Lnik;

    return-void
.end method


# virtual methods
.method public final a(Lwhk;I)V
    .locals 1

    invoke-virtual {p1, p2}, Lpuy;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqhk;

    const/16 p2, 0x77

    iget-object v0, p0, Luhk;->g:Ltqe0;

    invoke-virtual {v0, p2, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p1, 0x55

    iget-object p0, p0, Luhk;->h:Lnik;

    invoke-virtual {v0, p1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v0}, Ltqe0;->z()V

    return-void
.end method
