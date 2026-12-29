.class public final Lkqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lc15;

.field public final c:Lz20;


# direct methods
.method public constructor <init>(Lj5r;La30;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkqz;->a:Landroid/content/Context;

    new-instance p3, Lt20;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Lt20;-><init>(I)V

    new-instance v0, Lk10;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lk10;-><init>(Ljava/lang/Object;I)V

    const-string v1, "KEY_REQUEST_PERMISSION_LAUNCHER"

    invoke-virtual {p2, v1, p1, p3, v0}, La30;->d(Ljava/lang/String;Lj5r;Ls20;Lp20;)Lz20;

    move-result-object p1

    iput-object p1, p0, Lkqz;->c:Lz20;

    return-void
.end method
