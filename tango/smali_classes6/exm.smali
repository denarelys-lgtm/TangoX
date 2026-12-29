.class public final synthetic Lexm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lme/tango/widget/TranslucentRecyclerView;

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic c:Ld7w;

.field public final synthetic d:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/TranslucentRecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Ld7w;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexm;->a:Lme/tango/widget/TranslucentRecyclerView;

    iput-object p2, p0, Lexm;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p3, p0, Lexm;->c:Ld7w;

    iput-object p4, p0, Lexm;->d:Ld7w;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lexm;->c:Ld7w;

    iget-object p2, p0, Lexm;->d:Ld7w;

    iget-object p3, p0, Lexm;->a:Lme/tango/widget/TranslucentRecyclerView;

    iget-object p0, p0, Lexm;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p3, p0, p1, p2}, Ljgb;->i(Lme/tango/widget/TranslucentRecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Ld7w;Ld7w;)V

    return-void
.end method
