.class public final Lyey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Li8s;

.field public final b:Lrey;

.field public c:Z


# direct methods
.method public constructor <init>(Li8s;Lzas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyey;->a:Li8s;

    iget-object p1, p2, Lzas;->j:Lrey;

    iput-object p1, p0, Lyey;->b:Lrey;

    return-void
.end method


# virtual methods
.method public final onResume(Lj5r;)V
    .locals 7

    iget-boolean p1, p0, Lyey;->c:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lyey;->b:Lrey;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyey;->c:Z

    iget-object p0, p0, Lyey;->a:Li8s;

    iget-object v0, p0, Li8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p0

    iget-object v1, p0, Lvx80;->f:Ljava/lang/String;

    sget-object v2, Ltr10;->a:Ltr10;

    iget-object v3, p1, Lrey;->b:Lgfy;

    iget-object v4, p1, Lrey;->a:Lyr10;

    iget-object v5, p1, Lrey;->d:Lzi10;

    iget-object v6, p1, Lrey;->c:Landroid/os/Bundle;

    invoke-virtual/range {v0 .. v6}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I4(Ljava/lang/String;Ltr10;Lgfy;Lyr10;Lzi10;Landroid/os/Bundle;)V

    return-void
.end method
