.class public final Lhyz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/ProgressDialog;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljyz;

.field public final synthetic g:Lyi;

.field public final synthetic h:Lyi;


# direct methods
.method public constructor <init>(Liyz;Landroid/app/ProgressDialog;ZZZLandroid/app/Activity;Ljyz;Lyi;Lyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhyz;->a:Landroid/app/ProgressDialog;

    iput-boolean p3, p0, Lhyz;->b:Z

    iput-boolean p4, p0, Lhyz;->c:Z

    iput-boolean p5, p0, Lhyz;->d:Z

    iput-object p6, p0, Lhyz;->e:Landroid/app/Activity;

    iput-object p7, p0, Lhyz;->f:Ljyz;

    iput-object p8, p0, Lhyz;->g:Lyi;

    iput-object p9, p0, Lhyz;->h:Lyi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lhyz;->a:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, p0, Lhyz;->b:Z

    iget-object v1, p0, Lhyz;->f:Ljyz;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lhyz;->c:Z

    if-nez v0, :cond_1

    iget-boolean v2, p0, Lhyz;->d:Z

    if-eqz v2, :cond_0

    const v2, 0x7f141d31

    goto :goto_0

    :cond_0
    const v2, 0x7f141ca3

    :goto_0
    iget-object p0, p0, Lhyz;->e:Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    invoke-interface {v1, v0}, Ljyz;->e(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lhyz;->g:Lyi;

    iget-object p0, p0, Lhyz;->h:Lyi;

    invoke-interface {v1, v0, p0}, Ljyz;->f(Lyi;Lyi;)V

    :goto_1
    return-void
.end method
