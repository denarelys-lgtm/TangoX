.class public final Lzew;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljmn;

.field public final b:Lwd4;

.field public final c:Lkpq;

.field public final d:Lwif;


# direct methods
.method public constructor <init>(Ljmn;Lwd4;Lkpq;Lwif;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzew;->a:Ljmn;

    iput-object p2, p0, Lzew;->b:Lwd4;

    iput-object p3, p0, Lzew;->c:Lkpq;

    iput-object p4, p0, Lzew;->d:Lwif;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lwz30;)V
    .locals 0

    iget-object p0, p0, Lzew;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1d;

    invoke-static {p0, p1, p2}, Lf1d;->d(Lf1d;Landroid/content/Context;Lwz30;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
