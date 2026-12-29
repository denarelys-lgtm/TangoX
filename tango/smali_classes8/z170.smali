.class public final Lz170;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final c:Lme/tango/widget/shimmer/AppShimmerFrameLayout;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/shimmer/AppShimmerFrameLayout;Lme/tango/widget/shimmer/AppShimmerFrameLayout;I)V
    .locals 0

    iput p3, p0, Lz170;->a:I

    iput-object p1, p0, Lz170;->b:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object p2, p0, Lz170;->c:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lz170;->a:I

    iget-object p0, p0, Lz170;->b:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    return-object p0
.end method
