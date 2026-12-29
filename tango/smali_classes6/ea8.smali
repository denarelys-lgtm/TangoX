.class public final Lea8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltim;

.field public final b:Lelb0;

.field public final synthetic c:Lfa8;


# direct methods
.method public constructor <init>(Lfa8;Ltim;Lu1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea8;->c:Lfa8;

    iput-object p2, p0, Lea8;->a:Ltim;

    new-instance p2, Lelb0;

    iget-object p1, p1, Lfa8;->a:Lh6g0;

    iget-object v0, p1, Lh6g0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object p1, p1, Lh6g0;->e:Ljava/lang/Object;

    check-cast p1, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-direct {p2, v0, p1}, Lelb0;-><init>(Landroid/widget/TextView;Landroid/view/View;)V

    iput-object p2, p0, Lea8;->b:Lelb0;

    iput-object p3, p2, Lelb0;->c:Lu1i;

    return-void
.end method
