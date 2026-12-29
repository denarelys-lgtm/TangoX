.class public final Lh46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcvb0;
.implements Lmk3;
.implements Lkrb0;
.implements Lm1y;
.implements Losu;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Ldc3;
.implements Llrb0;
.implements Lfk40;
.implements Lyx7;
.implements Lnn7;


# static fields
.field public static final c:Lmsl;

.field public static final d:[Ljava/lang/String;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmsl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmsl;-><init>(I)V

    sput-object v0, Lh46;->c:Lmsl;

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh46;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lh46;->a:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lent;

    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldwu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lh46;->c:Lmsl;

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ldwu;

    sget-object v2, Lmsl;->b:Lmsl;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lent;->a:[Ldwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/protobuf/n;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lh46;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lh46;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 68
    iput p2, p0, Lh46;->a:I

    iput-object p1, p0, Lh46;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzc0;I)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Lh46;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lh46;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lh46;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lh46;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpdc0;

    new-instance v3, Lcom/banuba/sdk/types/Touch;

    iget v4, v1, Lpdc0;->a:F

    iget v5, v1, Lpdc0;->b:F

    iget-wide v6, v1, Lpdc0;->c:J

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/banuba/sdk/types/Touch;-><init>(FFJ)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static n(Lh46;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    invoke-direct {p3}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "call_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    const-string p1, "BaseBeautificationFragment"

    invoke-virtual {p3, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public static o(Lh46;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    invoke-direct {p3}, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "call_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    const-string p1, "BaseBeautificationFragment"

    invoke-virtual {p3, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public static p(Lh46;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    invoke-direct {p3}, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "call_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    const-string p1, "BaseBeautificationFragment"

    invoke-virtual {p3, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public static q(Lh46;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;

    invoke-direct {p3}, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "call_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    const-string p1, "BaseBeautificationFragment"

    invoke-virtual {p3, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public static r(Lh46;Ljava/lang/String;Ljava/lang/String;Lt54;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, -0x1

    if-nez p3, :cond_3

    move p3, p4

    goto :goto_0

    :cond_3
    sget-object v0, Lu54;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    :goto_0
    if-eq p3, p4, :cond_6

    const/4 p4, 0x1

    if-eq p3, p4, :cond_5

    const/4 p4, 0x2

    if-ne p3, p4, :cond_4

    sget-object v1, Lejt;->b:Lejt;

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    sget-object v1, Lejt;->a:Lejt;

    :cond_6
    :goto_1
    new-instance p3, Lme/tango/broadcastersettings/ui/makeup/MakeupHostFragment;

    invoke-direct {p3}, Lme/tango/broadcastersettings/ui/makeup/MakeupHostFragment;-><init>()V

    new-instance p4, Lkotlin/Pair;

    const-string v0, "stream_id"

    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "call_id"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v0, "MAKEUP_SETTINGS_ARG"

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p4, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    const-string p1, "BaseBeautificationFragment"

    invoke-virtual {p3, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public static s(Lh46;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;

    invoke-direct {p3}, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "call_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    const-string p1, "BaseBeautificationFragment"

    invoke-virtual {p3, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lqqu;Z)V
    .locals 8

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lcw1;

    invoke-virtual {p1}, Lqqu;->k()Lqqu;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v4, p0, Lcw1;->K:[Lbw1;

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-ge v1, v5, :cond_4

    aget-object v6, v4, v1

    if-eqz v6, :cond_3

    iget-object v7, v6, Lbw1;->h:Lqqu;

    if-ne v7, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_6

    if-eqz v3, :cond_5

    iget p1, v6, Lbw1;->a:I

    invoke-virtual {p0, p1, v6, v0}, Lcw1;->s(ILbw1;Lqqu;)V

    invoke-virtual {p0, v6, v2}, Lcw1;->u(Lbw1;Z)V

    return-void

    :cond_5
    invoke-virtual {p0, v6, p2}, Lcw1;->u(Lbw1;Z)V

    :cond_6
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget v0, p0, Lh46;->a:I

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnu00;

    iget-object p0, p0, Lnu00;->E:Llu00;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Llu00;->b(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lrca;

    iget-object p0, p0, Lqca;->z:Lcda;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcda;->S0:Lxca;

    iget-object v0, v0, Lxca;->f:Lef80;

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcda;->X0:Ldqx;

    iget-object v0, p0, Ldqx;->b:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lzc0;

    invoke-interface {p0, p1}, Lzc0;->c(Landroid/text/Editable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 6

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v2, Lh46;->d:[Ljava/lang/String;

    const-string v3, "kind = 1 AND image_id = ?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lgpq;

    iget-object p0, p0, Lgpq;->x:Lwrc0;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    iput p1, p0, Lwrc0;->c1:I

    :cond_0
    return-void
.end method

.method public c(Loj40;Lojy;)Loj40;
    .locals 0

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Luk4;

    invoke-direct {p2, p0, p1}, Luk4;-><init>(Landroid/content/res/Resources;Loj40;)V

    return-object p2
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Lmb4;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lmb4;

    iget v1, v0, Lmb4;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmb4;->w:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmb4;

    invoke-direct {v0, p0, p6}, Lmb4;-><init>(Lh46;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lmb4;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p6, Lmb4;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Ltj90;

    iput v3, p6, Lmb4;->w:I

    invoke-virtual/range {p0 .. p6}, Ltj90;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public f(Ly06;)V
    .locals 2

    iget-object v0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Lsw5;

    invoke-virtual {v0}, Lsw5;->b()V

    iget-object v0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Lsw5;

    iget-object v0, v0, Lsw5;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lsw5;

    iget-object v1, p0, Lsw5;->m:Ly06;

    if-eq p1, v1, :cond_0

    if-eqz v1, :cond_0

    const-string p0, "CameraCapturer"

    const-string p1, "onCameraClosed from another session."

    const/4 v1, 0x2

    invoke-static {v1, p0, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsw5;->b:Ljy5;

    invoke-virtual {p0}, Ljy5;->a()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public g(Ly06;)V
    .locals 3

    iget-object v0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Lsw5;

    invoke-virtual {v0}, Lsw5;->b()V

    iget-object v0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Lsw5;

    iget-object v0, v0, Lsw5;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh46;->b:Ljava/lang/Object;

    check-cast v1, Lsw5;

    iget-object v2, v1, Lsw5;->m:Ly06;

    if-eq p1, v2, :cond_0

    const-string p0, "CameraCapturer"

    const-string p1, "onCameraDisconnected from another session."

    const/4 v1, 0x3

    invoke-static {v1, p0, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lsw5;->b:Ljy5;

    invoke-virtual {p1}, Ljy5;->b()V

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lsw5;

    invoke-virtual {p0}, Lsw5;->stopCapture()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public h(Ly06;Ljava/lang/String;)V
    .locals 4

    const-string v0, "onCameraError from another session: "

    iget-object v1, p0, Lh46;->b:Ljava/lang/Object;

    check-cast v1, Lsw5;

    invoke-virtual {v1}, Lsw5;->b()V

    iget-object v1, p0, Lh46;->b:Ljava/lang/Object;

    check-cast v1, Lsw5;

    iget-object v1, v1, Lsw5;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lh46;->b:Ljava/lang/Object;

    check-cast v2, Lsw5;

    iget-object v3, v2, Lsw5;->m:Ly06;

    if-eq p1, v3, :cond_0

    const-string p0, "CameraCapturer"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p2, p0, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lsw5;->b:Ljy5;

    invoke-virtual {p1, p2}, Ljy5;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lsw5;

    invoke-virtual {p0}, Lsw5;->stopCapture()V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Lsw5;

    invoke-virtual {v0}, Lsw5;->b()V

    iget-object v0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Lsw5;

    iget-object v0, v0, Lsw5;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lsw5;

    iget-object v1, p0, Lsw5;->m:Ly06;

    if-eqz v1, :cond_0

    const-string p0, "CameraCapturer"

    const-string v1, "onCameraOpening while session was open."

    const/4 v2, 0x3

    invoke-static {v2, p0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lsw5;->b:Ljy5;

    iget-object p0, p0, Lsw5;->n:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljy5;->e(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public j(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Llx3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Llx3;->a(I)V

    return-void
.end method

.method public k(Ly06;Llivekit/org/webrtc/VideoFrame;)V
    .locals 4

    iget-object v0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Lsw5;

    invoke-virtual {v0}, Lsw5;->b()V

    iget-object v0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Lsw5;

    iget-object v0, v0, Lsw5;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh46;->b:Ljava/lang/Object;

    check-cast v1, Lsw5;

    iget-object v2, v1, Lsw5;->m:Ly06;

    if-eq p1, v2, :cond_0

    const-string p0, "CameraCapturer"

    const-string p1, "onFrameCaptured from another session."

    const/4 p2, 0x3

    invoke-static {p2, p0, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-boolean p1, v1, Lsw5;->u:Z

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-object p1, v1, Lsw5;->b:Ljy5;

    invoke-virtual {p1}, Ljy5;->f()V

    iget-object p1, p0, Lh46;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lsw5;

    iput-boolean v2, v1, Lsw5;->u:Z

    :cond_1
    iget-object p1, v1, Lsw5;->t:Lan1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v3, p1, Lan1;->c:Ljava/lang/Object;

    check-cast v3, Llivekit/org/webrtc/n;

    iget-object v3, v3, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v1, v3, :cond_2

    iget v1, p1, Lan1;->a:I

    add-int/2addr v1, v2

    iput v1, p1, Lan1;->a:I

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lsw5;

    iget-object p0, p0, Lsw5;->i:Lj76;

    invoke-interface {p0, p2}, Lj76;->b(Llivekit/org/webrtc/VideoFrame;)V

    monitor-exit v0

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Wrong thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public l()V
    .locals 5

    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onPipStateChanged: "

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p0

    invoke-virtual {p0}, Lor5;->S2()V

    return-void
.end method

.method public m(Lqqu;)Z
    .locals 1

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lcw1;

    invoke-virtual {p1}, Lqqu;->k()Lqqu;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcw1;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcw1;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcw1;->P:Z

    if-nez p0, :cond_0

    const/16 p0, 0x6c

    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onClick()V
    .locals 2

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lhs4;

    invoke-virtual {p0}, Lhs4;->getActionCallback()Lbs4;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lq6g0;

    iget-object v0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;

    iget-boolean v1, v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->b:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lhs4;

    invoke-static {p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getOnActionCallback()Lys4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lys4;->m(Loox;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/location/Location;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got last known location: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "n02"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Ln02;

    iput-object p1, p0, Ln02;->l:Landroid/location/Location;

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lfm;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lh46;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-class v0, Lh46;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Li46;

    invoke-virtual {p0}, Li46;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "@"

    const-string v3, "[cancellationRequested="

    invoke-static {v0, v2, v1, v3, p0}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 1

    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    sget-object p1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->g:Lw2g0;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->g:Lw2g0;

    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->v:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    move-result p1

    if-lez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-object p2
.end method
