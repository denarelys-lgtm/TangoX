.class public final synthetic Lk8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lk8u;->a:I

    iput-object p2, p0, Lk8u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk8u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrjw;Lljw;Z)V
    .locals 0

    const/16 p3, 0x12

    iput p3, p0, Lk8u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8u;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk8u;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lk8u;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lv4l;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvb;

    iget-object p0, p0, Lv4l;->d:Ljava/lang/Object;

    check-cast p0, Lwqs;

    invoke-virtual {v0, p0}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Ldwb;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lj7a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh1f;

    iget-object v0, v0, Ldwb;->a:Ltub;

    iget-object v0, v0, Ltub;->b:Llvb;

    iget-object v2, v0, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->v7:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1f;

    iget-object v0, v0, Llvb;->P3:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lead0;

    invoke-direct {v1, p0, v2, v0}, Lh1f;-><init>(Lj7a;Lm1f;Lead0;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lzxx;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lfax;

    sget-object v1, Lzxx;->d:Lwqs;

    invoke-virtual {v0}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Ldqx;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Loj6;

    invoke-virtual {v0, p0}, Lnu3;->w(Lipx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lky9;

    sget-object v6, Llu90;->t:Llu90;

    new-array v0, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Llu90;->q:Llu90;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v9, Lmv7;

    invoke-direct {v9, v5}, Lmv7;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lky9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iput-object p0, v9, Lmv7;->b:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Ltj60;

    iget-object p0, v9, Lmv7;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct/range {v4 .. v9}, Ltj60;-><init>(Ljava/lang/String;Lxwy;ILjava/util/List;Lmv7;)V

    move-object v3, v4

    goto :goto_0

    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_4
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lg2u;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lja30;

    iget-object v0, v0, Lg2u;->b:Ljava/lang/Object;

    check-cast v0, Lmf2;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lja30;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lgax;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lfax;

    sget-object v1, Lgax;->g:Lwqs;

    iget-object v0, v0, Lgax;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lh8x;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Li8x;

    iget-object v1, v0, Lh8x;->g:Lq5d;

    invoke-virtual {v1}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v0, Lh8x;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldud;

    iget-object v4, p0, Li8x;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0xfc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lh1x;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Ldq5;

    iget-object v0, v0, Lh1x;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lu0x;->a(Ldq5;)Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lqm70;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lx5z;

    invoke-virtual {v0, p0}, Lqm70;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Leso;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    iget-object v0, v0, Leso;->b:Ljava/lang/Object;

    invoke-static {p0}, Lnjf;->a(Landroidx/fragment/app/y;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lrjw;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lljw;

    iget-object v1, v0, Lrjw;->a:Lcbx;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lrjw;->b:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lljw;

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v0, v3, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    monitor-exit v1

    throw p0

    :pswitch_b
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lot;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lchw;

    new-instance v3, Lpgw;

    invoke-direct {v3, p0, v1}, Lpgw;-><init>(Lchw;I)V

    new-instance v1, Lpgw;

    invoke-direct {v1, p0, v2}, Lpgw;-><init>(Lchw;I)V

    invoke-virtual {v0, v3, v1}, Lot;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lzmk;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Llwb;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Logw;

    iget-object v8, p0, Logw;->p:Ltx9;

    new-instance v1, Lu5f;

    iget-object p0, v0, Llwb;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Liuf;

    iget-object p0, v0, Llwb;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lkpq;

    iget-object p0, v0, Llwb;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lkpq;

    iget-object p0, v0, Llwb;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzd20;

    iget-object p0, v0, Llwb;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lj5a;

    iget-object p0, v0, Llwb;->f:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Le3e;

    invoke-direct/range {v1 .. v8}, Lu5f;-><init>(Liuf;Lkpq;Lkpq;Lzd20;Lj5a;Le3e;Ltx9;)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "suspendHttpRequest("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v3, p0, v0, v2}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lot;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lzdw;

    new-instance v3, Lmdw;

    invoke-direct {v3, p0, v1}, Lmdw;-><init>(Lzdw;I)V

    new-instance v1, Lmdw;

    invoke-direct {v1, p0, v2}, Lmdw;-><init>(Lzdw;I)V

    invoke-virtual {v0, v3, v1}, Lot;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lzmk;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Le1a0;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lbqv;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lbqv;->b:Lhs60;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object v2, v0, Lbqv;->d:Landroid/os/Parcelable;

    check-cast v2, Les60;

    new-instance v3, Lqbt;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lqbt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lhs60;->a:Lzqa0;

    new-instance v4, Laqv;

    iget-object v5, v2, Les60;->b:Ljava/lang/String;

    iget-object v6, v2, Les60;->c:Lah5;

    iget-object v1, v2, Les60;->a:Lds10;

    iget-object v1, v1, Lds10;->a:Ljava/lang/String;

    const-string v7, "_choice_dialog"

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Les60;->d:Ljava/util/ArrayList;

    iget-object v9, v2, Les60;->e:Ljava/util/ArrayList;

    iget-boolean v10, v2, Les60;->f:Z

    iget-object v11, v2, Les60;->g:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Laqv;-><init>(Ljava/lang/String;Lah5;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;

    invoke-direct {v0}, Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;-><init>()V

    const-string v1, "tango_bottom_sheet_multi_choice_args"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v0, Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet;->R0:Lkotlin/jvm/functions/Function1;

    const-string v1, "TangoSingleChoiceBottomSheet"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lv4l;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lcjw;

    new-instance v1, Ldl60;

    new-instance v2, Lc0;

    const/16 v4, 0x1c

    invoke-direct {v2, p0, v3, v4}, Lc0;-><init>(Lcjw;Lmy9;I)V

    iget-object p0, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Lk2o;

    invoke-direct {v1, v2, p0}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    return-object v1

    :pswitch_12
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lp170;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lj7a;

    iget-object v1, v0, Lp170;->d:Lu1;

    iget-object v1, v1, Lu1;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lq170;->c:Lq170;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lj7v;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v3, v2}, Lj7v;-><init>(Lp170;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    sget v1, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->i0:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lzre0;->x:I

    const v1, 0x7f0e0703

    invoke-static {p0, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    check-cast p0, Lzre0;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lufz;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lfiz;

    iget-object v0, v0, Lufz;->d:Leiz;

    invoke-interface {v0}, Leiz;->b()Lfiz;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lfiz;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lfiz;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-boolean p0, v4, Lfiz;->i:Z

    xor-int/lit8 v8, p0, 0x1

    const/16 v9, 0xeff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lfiz;->a(Lfiz;Ljava/lang/String;ZLs86;ZI)Lfiz;

    move-result-object v3

    goto :goto_6

    :cond_8
    move-object v3, v4

    :cond_9
    :goto_6
    return-object v3

    :pswitch_15
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Ljwu;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Liwu;

    check-cast p0, Lgwu;

    iget-object v2, p0, Lgwu;->c:Ljava/lang/String;

    iget-object p0, p0, Lgwu;->d:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_a

    if-nez p0, :cond_a

    move-object p0, v3

    goto :goto_7

    :cond_a
    if-nez v2, :cond_b

    move-object v2, v4

    :cond_b
    if-nez p0, :cond_c

    move-object p0, v4

    :cond_c
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_7
    if-eqz p0, :cond_d

    const-string v2, "@"

    const-string v3, " "

    invoke-static {v2, p0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    move-object v4, v3

    :goto_8
    new-instance v2, Lnmr;

    invoke-direct {v2, p0, v4}, Lnmr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Ljwu;->g:Leor;

    check-cast v3, Lfor;

    invoke-virtual {v3}, Lfor;->c()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object p0, v0, Ljwu;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmr;

    iget-object p0, p0, Lmmr;->a:Llz60;

    invoke-virtual {p0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v2, v0, Ljwu;->c:Lu120;

    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/stream/live_panel/LivePanelFragment;

    iget-object v3, v2, Lme/tango/stream/live_panel/LivePanelFragment;->r0:Lme/tango/stream/live_panel/EditSendBar;

    if-nez v3, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v3}, Lme/tango/stream/live_panel/EditSendBar;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_11

    invoke-static {v4}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v3}, Lme/tango/stream/live_panel/EditSendBar;->getMaxLength()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    if-lt v1, v6, :cond_11

    iget-object v0, v0, Ljwu;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lomr;

    invoke-virtual {v0, p0}, Lomr;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lme/tango/stream/live_panel/EditSendBar;->getFocus()V

    invoke-virtual {v3, v4}, Lme/tango/stream/live_panel/EditSendBar;->k(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v2}, Lme/tango/stream/live_panel/LivePanelFragment;->r4()V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lpju;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkfu;

    iget-object v0, v10, Lpju;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lzxu;

    iget-object v0, v10, Lpju;->m1:Leju;

    iget-object v6, v10, Lpju;->k1:Ljava/lang/String;

    iget-wide v7, v10, Lpju;->l1:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkfu;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_12

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "getMediaMessagesProvider: mediaPreviewMode="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v2, v1, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    instance-of v1, v0, Lbju;

    if-eqz v1, :cond_13

    iget-object v4, p0, Lkfu;->a:Lxpb;

    check-cast v0, Lbju;

    move-object v9, v10

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, Lxpb;->a(Lzxu;Ljava/lang/String;JLj7a;Lbju;)Luj9;

    move-result-object v3

    goto :goto_a

    :cond_13
    instance-of v1, v0, Lcju;

    if-eqz v1, :cond_14

    iget-object v4, p0, Lkfu;->b:Lypb;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, Lypb;->a(Lzxu;Ljava/lang/String;JLjava/lang/Integer;Lj7a;)Lfpe;

    move-result-object v3

    goto :goto_a

    :cond_14
    instance-of v1, v0, Ldju;

    if-eqz v1, :cond_15

    iget-object v4, p0, Lkfu;->b:Lypb;

    check-cast v0, Ldju;

    iget p0, v0, Ldju;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v4 .. v10}, Lypb;->a(Lzxu;Ljava/lang/String;JLjava/lang/Integer;Lj7a;)Lfpe;

    move-result-object v3

    goto :goto_a

    :cond_15
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v3

    :pswitch_17
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lhiu;

    iget-object v1, p0, Lhiu;->a:Landroid/net/Uri;

    iget-boolean p0, p0, Lhiu;->b:Z

    sget-object v2, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->c:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor$Companion;

    invoke-virtual {v2, v1, v0, p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor$Companion;->a(Landroid/net/Uri;Landroid/content/Context;Z)Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    move-result-object p0

    if-eqz p0, :cond_16

    new-instance v3, Lini;

    invoke-direct {v3, p0}, Lini;-><init>(Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;)V

    goto :goto_b

    :cond_16
    const-string p0, "Failed to instantiate extractor"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    :goto_b
    return-object v3

    :pswitch_18
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lcnt;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->f(Lkotlin/jvm/functions/Function0;Lcnt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/preview/MediaPickerBottomSheetFragment;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Loj6;

    sget-object v1, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-virtual {v0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object v0

    iget-object v0, v0, Lghu;->Z0:Lkpx;

    invoke-virtual {v0, p0}, Lnu3;->w(Lipx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lkdu;

    iget-wide v1, p0, Lkdu;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lb9l;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Lxe80;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_c

    :cond_17
    iget p0, v0, Lb9l;->b:I

    add-int/2addr p0, v2

    :goto_c
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lk8u;->b:Ljava/lang/Object;

    check-cast v0, Lhbe0;

    iget-object p0, p0, Lk8u;->c:Ljava/lang/Object;

    check-cast p0, Ld7w;

    invoke-virtual {v0}, Lhbe0;->b()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lhbe0;->c(Z)V

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    if-eqz p0, :cond_18

    invoke-virtual {p0, v1}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
