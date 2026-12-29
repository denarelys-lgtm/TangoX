.class public final Lurh;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lf20;

.field public final h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lf20;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p1, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lurh;->g:Lf20;

    iput-object p2, p0, Lurh;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method
