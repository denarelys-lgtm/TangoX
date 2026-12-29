.class public final Lhoe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroid/view/ViewGroup;

.field public final synthetic B:Lbo;

.field public u:Lme/tango/media/srt/pool/TangoPlayerController;

.field public v:I

.field public final synthetic w:Lmoe;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljy00;

.field public final synthetic z:Lkoe;


# direct methods
.method public constructor <init>(Lmoe;Ljava/lang/String;Ljy00;Lkoe;Landroid/view/ViewGroup;Lbo;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lhoe;->w:Lmoe;

    iput-object p2, p0, Lhoe;->x:Ljava/lang/String;

    iput-object p3, p0, Lhoe;->y:Ljy00;

    iput-object p4, p0, Lhoe;->z:Lkoe;

    iput-object p5, p0, Lhoe;->A:Landroid/view/ViewGroup;

    iput-object p6, p0, Lhoe;->B:Lbo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lhoe;

    iget-object v5, p0, Lhoe;->A:Landroid/view/ViewGroup;

    iget-object v6, p0, Lhoe;->B:Lbo;

    iget-object v1, p0, Lhoe;->w:Lmoe;

    iget-object v2, p0, Lhoe;->x:Ljava/lang/String;

    iget-object v3, p0, Lhoe;->y:Ljy00;

    iget-object v4, p0, Lhoe;->z:Lkoe;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lhoe;-><init>(Lmoe;Ljava/lang/String;Ljy00;Lkoe;Landroid/view/ViewGroup;Lbo;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhoe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhoe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhoe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, p0, Lhoe;->v:I

    iget-object v10, p0, Lhoe;->x:Ljava/lang/String;

    iget-object v11, p0, Lhoe;->w:Lmoe;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhoe;->u:Lme/tango/media/srt/pool/TangoPlayerController;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v11, Lmoe;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/pool/TangoPlayerController;

    if-eqz v0, :cond_2

    sget-object v4, Lme/tango/media/srt/media/UseCase;->UNDEFINED:Lme/tango/media/srt/media/UseCase;

    iput-object v0, p0, Lhoe;->u:Lme/tango/media/srt/pool/TangoPlayerController;

    iput v1, p0, Lhoe;->v:I

    iget-object v1, p0, Lhoe;->y:Ljy00;

    const/4 v2, 0x0

    iget-object v3, p0, Lhoe;->z:Lkoe;

    const/4 v5, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v8}, Lme/tango/media/srt/pool/TangoPlayerController;->open$default(Lme/tango/media/srt/pool/TangoPlayerController;Ljy00;Ljava/lang/String;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/UseCase;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2

    return-object v9

    :cond_2
    :goto_0
    move-object v5, v0

    iget-object v2, p0, Lhoe;->A:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget-object v4, p0, Lhoe;->B:Lbo;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5, v2, v10}, Lbo;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v1, Lgoe;

    move-object v6, v10

    move-object v3, v11

    invoke-direct/range {v1 .. v6}, Lgoe;-><init>(Landroid/view/ViewGroup;Lmoe;Lbo;Lme/tango/media/srt/pool/TangoPlayerController;Ljava/lang/String;)V

    iget-object v0, v3, Lmoe;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    iget-object v0, v3, Lmoe;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
