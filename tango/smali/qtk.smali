.class public abstract Lqtk;
.super Luqk;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Landroidx/fragment/app/FragmentActivity;

.field public final c:Landroid/os/Handler;

.field public final d:Lovk;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtk;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lqtk;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, Lqtk;->c:Landroid/os/Handler;

    new-instance p1, Lovk;

    invoke-direct {p1}, Landroidx/fragment/app/y;-><init>()V

    iput-object p1, p0, Lqtk;->d:Lovk;

    return-void
.end method
