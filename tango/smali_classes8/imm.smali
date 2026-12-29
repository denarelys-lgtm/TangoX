.class public final Limm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lme/tango/widget/ProgressButton;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lme/tango/widget/ProgressButton;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limm;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Limm;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Limm;->c:Lme/tango/widget/ProgressButton;

    iput-object p4, p0, Limm;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Limm;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Limm;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
