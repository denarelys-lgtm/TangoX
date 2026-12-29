.class public final Ldr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Ler8;


# direct methods
.method public constructor <init>(Ler8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr8;->a:Ler8;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Ldr8;->a:Ler8;

    invoke-virtual {p0, p1}, Ler8;->d(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object p0, p0, Ldr8;->a:Ler8;

    iget-object v0, p0, Ler8;->g:Lbeo;

    iget-object v0, v0, Lbeo;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Ler8;->h:Lak40;

    invoke-virtual {p0}, Lak40;->a()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Ldr8;->a:Ler8;

    iget-object p1, p0, Ler8;->g:Lbeo;

    iget-object p1, p1, Lbeo;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Ler8;->h:Lak40;

    invoke-virtual {p0}, Lak40;->a()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, Ldr8;->a:Ler8;

    iget-object p0, p0, Ler8;->t:Lmwq;

    iget-object p0, p0, Lmwq;->c:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
