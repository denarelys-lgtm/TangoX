.class public final synthetic Ld8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lvo80;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvo80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object p2, p0, Ld8s;->b:Ljava/lang/String;

    iput-object p3, p0, Ld8s;->c:Ljava/lang/String;

    iput-object p4, p0, Ld8s;->d:Ljava/lang/String;

    iput-object p5, p0, Ld8s;->e:Lvo80;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    new-instance v1, Ls2t;

    iget-object v0, p0, Ld8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->U3()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y3()Luy90;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lci90;

    invoke-virtual {v0}, Lci90;->G()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lci90;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Ld8s;->b:Ljava/lang/String;

    iget-object v3, p0, Ld8s;->c:Ljava/lang/String;

    iget-object v4, p0, Ld8s;->d:Ljava/lang/String;

    iget-object v6, p0, Ld8s;->e:Lvo80;

    invoke-direct/range {v1 .. v7}, Ls2t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvo80;Z)V

    new-instance p0, Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;

    invoke-direct {p0}, Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "key_bottom_sheet_data_item"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
