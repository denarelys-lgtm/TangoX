.class public final Lo4f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0f0;


# instance fields
.field public final a:Lm8s;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lm8s;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4f0;->a:Lm8s;

    iput-object p2, p0, Lo4f0;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    iget-object v0, p0, Lo4f0;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyo90;

    iget-object p0, p0, Lo4f0;->a:Lm8s;

    iget-object p0, p0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    sget-object v1, Lx4f0;->b:Lx4f0;

    invoke-virtual {v0, p0, v1}, Lyo90;->a(Lj5r;Lx4f0;)V

    return-void
.end method
