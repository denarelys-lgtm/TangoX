.class public final Lqa0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqa0;->l:I

    iput-object p2, p0, Lqa0;->m:Ljava/lang/Object;

    iput-object p3, p0, Lqa0;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lqa0;->l:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Llt90;

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    const-class v1, Ls6h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, p0, v2}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lvel;

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    const-class v1, Ljco;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v2, p0}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lpa0;

    iget-object p0, p0, Lpa0;->m:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class p0, Lqfl;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Llt90;

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    const-class v1, Ls6h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, p0, v2}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lgel;

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    const-class v1, Ljco;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v2, p0}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lsij;

    iget-object p0, p0, Lsij;->m:Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class p0, Lffe0;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/ComponentCallbacks;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lqij;

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    const-class v1, Ljco;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v2, p0}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lgih;

    iget-object p0, p0, Lgih;->m:Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class p0, Lffe0;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/ComponentCallbacks;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Leih;

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    const-class v1, Ljco;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v2, p0}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lhhh;

    iget-object p0, p0, Lhhh;->m:Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class p0, Lihh;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lehh;

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    const-class v1, Ljco;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v2, p0}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lpa0;

    iget-object p0, p0, Lpa0;->m:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class p0, Lcfh;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Ljqg;

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    const-class v1, Ljco;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v2, p0}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lpa0;

    iget-object p0, p0, Lpa0;->m:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class p0, Lueh;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lpa0;

    iget-object p0, p0, Lpa0;->m:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class p0, Lffe0;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lm1h;

    iget-object p0, p0, Lm1h;->m:Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class p0, Lr1h;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Llt90;

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    const-class v1, Ls6h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, p0, v2}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lk1h;

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    const-class v1, Ljco;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v2, p0}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "tag \""

    const-string v2, "\" was modified to \""

    const-string v3, "\" to match our constraints."

    invoke-static {v1, v0, v2, p0, v3}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Key \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\" was modified to \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" to match our constraints."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    const-string v0, "SDK instance with name %s is not found, returning no-op implementation. Please make sure to call Datadog.initialize([instanceName]) before getting the instance. SDK instance was requested from:\n%s"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v5}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->R(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 v4, 0x1

    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/Iterable;

    const-string v5, "\n"

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Ltfc;

    iget-wide v1, v0, Ltfc;->j:J

    iget-wide v3, v0, Ltfc;->h:J

    long-to-double v3, v3

    const-wide v5, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Lh3u;->c(D)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Ltfc;->h:J

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lwa9;

    iget-object v0, v0, Lwa9;->a:Lmb9;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lva9;

    iget-object v1, v0, Lmb9;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lmb9;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lmb9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lmb9;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0

    :pswitch_16
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Luhc0;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Luhc0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected consent migration from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lry5;

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    const-class v1, Ljco;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v2, p0}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcm5;

    iget-object v0, v0, Lcm5;->f:Lxv8;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lxv8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    const-string v0, "The file provided (%s) doesn\'t belong to the current folder (%s)"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lb04;

    iget-object p0, p0, Lb04;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Ldn50;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Llt90;

    const-class v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, p0, v2}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Luk1;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lkzp;

    invoke-static {v0, p0}, Luk1;->d(Luk1;Lkzp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lqa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;

    iget-object p0, p0, Lqa0;->n:Ljava/lang/Object;

    check-cast p0, Lpa0;

    iget-object p0, p0, Lpa0;->m:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {v0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class p0, Lffe0;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
