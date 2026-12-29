.class public final Lrtn;
.super Lxs3;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final g:Ltqe0;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltqe0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lrtn;->g:Ltqe0;

    return-void
.end method


# virtual methods
.method public final a(Lwhk;I)V
    .locals 0

    invoke-virtual {p1, p2}, Lpuy;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrhk;

    const/16 p2, 0x77

    iget-object p0, p0, Lrtn;->g:Ltqe0;

    invoke-virtual {p0, p2, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Ltqe0;->z()V

    return-void
.end method
