.class public final synthetic Lvpg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# static fields
.field public static final synthetic b:Lvpg0;

.field public static final synthetic c:Lvpg0;

.field public static final synthetic d:Lvpg0;

.field public static final synthetic e:Lvpg0;

.field public static final synthetic f:Lvpg0;

.field public static final synthetic g:Lvpg0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lvpg0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvpg0;-><init>(I)V

    sput-object v0, Lvpg0;->b:Lvpg0;

    new-instance v0, Lvpg0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvpg0;-><init>(I)V

    sput-object v0, Lvpg0;->c:Lvpg0;

    new-instance v0, Lvpg0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvpg0;-><init>(I)V

    sput-object v0, Lvpg0;->d:Lvpg0;

    new-instance v0, Lvpg0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvpg0;-><init>(I)V

    sput-object v0, Lvpg0;->e:Lvpg0;

    new-instance v0, Lvpg0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvpg0;-><init>(I)V

    sput-object v0, Lvpg0;->f:Lvpg0;

    new-instance v0, Lvpg0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvpg0;-><init>(I)V

    sput-object v0, Lvpg0;->g:Lvpg0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvpg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lvpg0;->a:I

    const/4 v0, 0x0

    const-string v1, "No delegate creator registered."

    const-class v2, Lhsg0;

    const-class v3, Lusg0;

    const-class v4, Lwei;

    const-class v5, Lcqg0;

    const-class v6, Ls4v;

    const/4 v7, 0x1

    const-class v8, Lx7v;

    const-class v9, Lisg0;

    const-class v10, Landroid/content/Context;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lpz60;

    invoke-interface {p1, v10}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lpz60;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lusg0;

    const-class v0, Ltsg0;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltsg0;

    const-class v1, Lqrg0;

    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqrg0;

    invoke-direct {p0, v0, p1}, Lusg0;-><init>(Ltsg0;Lqrg0;)V

    return-object p0

    :pswitch_1
    new-instance v1, Lqrg0;

    invoke-interface {p1, v6}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ls4v;

    invoke-interface {p1, v10}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-interface {p1, v9}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lisg0;

    invoke-interface {p1, v5}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcqg0;

    invoke-interface {p1, v8}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lx7v;

    const-class p0, Lpz60;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lpz60;

    invoke-direct/range {v1 .. v7}, Lqrg0;-><init>(Ls4v;Landroid/content/Context;Lisg0;Lcqg0;Lx7v;Lpz60;)V

    return-object v1

    :pswitch_2
    new-instance p0, Ltsg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lf440;

    const-class v0, Lcfb;

    const-class v1, Lnrg0;

    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->getProvider(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lf440;-><init>(Ljava/lang/Class;Lcom/google/firebase/inject/Provider;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lcqg0;

    invoke-interface {p1, v10}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzvy;->zze(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_translate/zzvy;

    move-result-object v0

    new-instance v1, Ljeg0;

    invoke-interface {p1, v10}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_translate/zzvy;->zze(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_translate/zzvy;

    move-result-object v2

    invoke-direct {v1, v2}, Ljeg0;-><init>(Lcom/google/android/gms/internal/mlkit_translate/zzvy;)V

    invoke-interface {p1, v9}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lisg0;

    invoke-interface {p1, v8}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx7v;

    invoke-direct {p0, v0, v1, v2, p1}, Lcqg0;-><init>(Lcom/google/android/gms/internal/mlkit_translate/zzvy;Ljeg0;Lisg0;Lx7v;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lnrg0;

    invoke-interface {p1, v6}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls4v;

    const-string p1, "common"

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_common/zzss;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_common/zzsh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lisg0;

    invoke-direct {p0}, Lisg0;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Ll18;

    const-class v0, Ltw7;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltw7;

    invoke-direct {p0, p1}, Ll18;-><init>(Ltw7;)V

    return-object p0

    :pswitch_8
    new-instance v0, Lvxc0;

    invoke-interface {p1, v3}, Lcom/google/firebase/components/ComponentContainer;->getProvider(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v1

    const-class p0, Lyrg0;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyrg0;

    invoke-interface {p1, v9}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lisg0;

    invoke-interface {p1, v5}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcqg0;

    invoke-interface {p1, v4}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwei;

    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lhsg0;

    const-class v2, Ll18;

    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ll18;

    move-object v2, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lvxc0;-><init>(Lcom/google/firebase/inject/Provider;Lyrg0;Lisg0;Lcqg0;Lwei;Lhsg0;Ll18;)V

    return-object v0

    :pswitch_9
    new-instance p0, Ltw7;

    invoke-direct {p0}, Ltw7;-><init>()V

    new-instance p1, Ljk4;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljk4;-><init>(I)V

    new-instance v0, Larg0;

    iget-object v1, p0, Ltw7;->a:Ljava/lang/ref/ReferenceQueue;

    iget-object v2, p0, Ltw7;->b:Ljava/util/Set;

    invoke-direct {v0, p0, v1, v2, p1}, Larg0;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Ljava/lang/Runnable;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Ld570;

    const/16 v0, 0x15

    invoke-direct {p1, v0, v1, v2}, Ld570;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MlKitCleaner"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object p0

    :pswitch_a
    new-instance p0, Lyrg0;

    invoke-interface {p1, v5}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcqg0;

    invoke-interface {p1, v8}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7v;

    invoke-interface {p1, v9}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lisg0;

    invoke-direct {p0, v0, v1, p1}, Lyrg0;-><init>(Lcqg0;Lx7v;Lisg0;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lwei;

    const-class v0, Lt4v;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->getProvider(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object p1

    invoke-direct {p0, p1}, Lwei;-><init>(Lcom/google/firebase/inject/Provider;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lhsg0;

    invoke-interface {p1, v10}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p1, v8}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx7v;

    invoke-direct {p0, v0, p1}, Lhsg0;-><init>(Landroid/content/Context;Lx7v;)V

    new-instance p1, Lt880;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lt880;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Ltrg0;->a:Ltrg0;

    invoke-virtual {v0, p1}, Ltrg0;->execute(Ljava/lang/Runnable;)V

    return-object p0

    :pswitch_d
    const-class p0, Lf440;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/ComponentContainer;->setOf(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Lg440;

    invoke-direct {p1, p0}, Lg440;-><init>(Ljava/util/Set;)V

    return-object p1

    :pswitch_e
    new-instance p0, Lt4v;

    invoke-direct {p0}, Lt4v;-><init>()V

    return-object p0

    :pswitch_f
    new-instance p0, Lf440;

    const-class v0, Lzvc0;

    const-class v1, Lfqg0;

    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->getProvider(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lf440;-><init>(Ljava/lang/Class;Lcom/google/firebase/inject/Provider;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lx7v;

    invoke-interface {p1, v6}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls4v;

    invoke-direct {p0, p1}, Lx7v;-><init>(Ls4v;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lfqg0;

    invoke-interface {p1, v3}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lusg0;

    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhsg0;

    invoke-direct {p0, v0, p1}, Lfqg0;-><init>(Lusg0;Lhsg0;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lfsb0;

    invoke-direct {p0, v7}, Lfsb0;-><init>(I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lprg0;

    const-class v0, Lxrg0;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxrg0;

    invoke-interface {p1, v4}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwei;

    invoke-direct {p0, v0, p1}, Lprg0;-><init>(Lxrg0;Lwei;)V

    return-object p0

    :pswitch_14
    new-instance p0, Ljava/util/ArrayList;

    const-class v0, Lhqg0;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->setOf(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    new-instance v0, Lxrg0;

    invoke-interface {p1, v10}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    sget-object v1, Ljda;->l:Ljda;

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhqg0;

    invoke-direct {v0, p1, p0}, Lxrg0;-><init>(Landroid/content/Context;Lhqg0;)V

    return-object v0

    :pswitch_15
    new-instance p0, Lhqg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, Luiq;

    const-class v0, Lorg0;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg0;

    invoke-interface {p1, v4}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwei;

    invoke-direct {p0, v0, p1}, Luiq;-><init>(Lorg0;Lwei;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lfsb0;

    invoke-direct {p0, v0}, Lfsb0;-><init>(I)V

    return-object p0

    :pswitch_18
    new-instance p0, Ljava/util/ArrayList;

    const-class v2, Lfsb0;

    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->setOf(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    sget-object v1, Ljda;->k:Ljda;

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Lorg0;

    invoke-interface {p1, v10}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsb0;

    invoke-direct {v1, p1, p0}, Lorg0;-><init>(Landroid/content/Context;Lfsb0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
