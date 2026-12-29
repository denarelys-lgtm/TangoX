.class public final Lvey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:I

.field public final b:Lzas;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li8s;Lzas;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvey;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvey;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvey;->b:Lzas;

    iget-object p1, p2, Lzas;->m:Ljava/lang/String;

    iput-object p1, p0, Lvey;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Li8s;Lzas;B)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lvey;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lvey;->e:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lvey;->b:Lzas;

    .line 18
    iget-object p1, p2, Lzas;->l:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lvey;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResume(Lj5r;)V
    .locals 4

    iget p1, p0, Lvey;->a:I

    iget-object v0, p0, Lvey;->b:Lzas;

    iget-object v1, p0, Lvey;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v3, p0, Lvey;->c:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, Lvey;->d:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lvey;->d:Z

    check-cast v1, Li8s;

    iget-object p0, v0, Lzas;->a:Lvx80;

    iget-object p1, p0, Lvx80;->a:Ljava/lang/String;

    iget-object p0, p0, Lvx80;->f:Ljava/lang/String;

    iget-object v0, v1, Li8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, p1, p0}, Lme/tango/stream/live_panel/LivePanelFragment;->n4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-boolean p1, p0, Lvey;->d:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v2, p0, Lvey;->d:Z

    check-cast v1, Li8s;

    iget-object p0, v0, Lzas;->a:Lvx80;

    iget-object p1, p0, Lvx80;->a:Ljava/lang/String;

    iget-object p0, p0, Lvx80;->f:Ljava/lang/String;

    iget-object v0, v1, Li8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, p1, p0}, Lme/tango/stream/live_panel/LivePanelFragment;->m4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
