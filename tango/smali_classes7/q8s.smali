.class public final synthetic Lq8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lw7s;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Ljava/lang/String;ZLw7s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object p2, p0, Lq8s;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lq8s;->c:Z

    iput-object p4, p0, Lq8s;->d:Lw7s;

    iput-boolean p5, p0, Lq8s;->e:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v1, p0, Lq8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p1, v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lbbs;->q:Z

    iget-object p1, v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->G2:Lc0f;

    sget-object v0, Lme/tango/permissions/notification/domain/model/Permission;->NOTIFICATION:Lme/tango/permissions/notification/domain/model/Permission;

    invoke-virtual {p1, v0}, Lc0f;->a(Lme/tango/permissions/notification/domain/model/Permission;)V

    iget-object p1, v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X2:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    invoke-virtual {p1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->b()Z

    move-result p1

    invoke-virtual {v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->U3()Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object p1, Lbhk;->i:Lbhk;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    iget-object p1, v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-object p1, p1, Lbbs;->g:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lbhk;->j:Lbhk;

    goto :goto_0

    :cond_1
    sget-object p1, Lbhk;->k:Lbhk;

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lq8s;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->m4(Ljava/lang/String;)Z

    move-result v2

    iget-boolean p1, p0, Lq8s;->c:Z

    iget-object v0, p0, Lq8s;->d:Lw7s;

    if-eqz p1, :cond_2

    iget-object p0, v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->w2:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lsp0;

    invoke-virtual {v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p0

    iget-object v8, p0, Lvx80;->a:Ljava/lang/String;

    iget-object p0, v6, Lsp0;->a:Lv4r;

    iget-object p1, v6, Lsp0;->d:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v5, Lrp0;

    const/4 v10, 0x1

    const/4 v9, 0x0

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lrp0;-><init>(Lsp0;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    const/4 v2, 0x2

    invoke-static {p0, p1, v9, v5, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->v4(Lw7s;)V

    return-void

    :cond_2
    iget-boolean p0, p0, Lq8s;->e:Z

    if-eqz p0, :cond_7

    iget-object p0, v0, Lw7s;->i:Ljmn;

    iget-object p0, p0, Ljmn;->b:Le0g;

    invoke-virtual {p0}, Le0g;->D()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    if-nez v2, :cond_5

    :cond_4
    sget-object p0, Ldon;->E:Ldon;

    :goto_2
    move-object v6, p0

    goto :goto_3

    :cond_5
    sget-object p0, Ldon;->H:Ldon;

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->v4(Lw7s;)V

    return-void

    :cond_6
    iget-object p0, v0, Lw7s;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llge;

    new-instance v7, Ln8s;

    move-object v5, v0

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Ln8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;ZLjava/lang/String;Lbhk;Lw7s;)V

    new-instance v9, Lc570;

    const/16 p1, 0x15

    invoke-direct {v9, v1, p1}, Lc570;-><init>(Ljava/lang/Object;I)V

    new-instance v10, La8s;

    const/4 p1, 0x5

    invoke-direct {v10, v1, p1}, La8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    const/4 v11, 0x0

    sget-object v8, Lcnn;->a:Lcnn;

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Llge;->c(Ldon;Ljava/lang/Runnable;Llnn;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    return-void

    :cond_7
    move-object v5, v0

    if-eqz v2, :cond_8

    invoke-virtual {v1, v5}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->v4(Lw7s;)V

    return-void

    :cond_8
    sget-object p0, Ldon;->E:Ldon;

    invoke-virtual {v1, v3, p0, v4}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->R3(Ljava/lang/String;Ldon;Lbhk;)V

    return-void
.end method
