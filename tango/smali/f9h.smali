.class public final Lf9h;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lsz1;


# direct methods
.method public constructor <init>(Lsz1;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lf9h;->a:Lsz1;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lf9h;->a:Lsz1;

    invoke-virtual {p0}, Lsz1;->run()V

    return-void
.end method
