.class public final Ld8b;
.super Lqom;
.source "SourceFile"


# instance fields
.field public final i:Lc8b;


# direct methods
.method public constructor <init>(Lc8b;)V
    .locals 1

    iget-object v0, p1, Lc8b;->b:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lqom;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ld8b;->i:Lc8b;

    return-void
.end method
