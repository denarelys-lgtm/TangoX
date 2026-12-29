.class public final Lax;
.super Loi4;
.source "SourceFile"


# static fields
.field public static final m:Lod00;

.field public static final n:Ls44;

.field public static final o:Lqit;

.field public static final p:Lqit;

.field public static final q:Lyg40;


# instance fields
.field public final synthetic k:I

.field public final l:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lod00;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lod00;-><init>(I)V

    sput-object v0, Lax;->m:Lod00;

    new-instance v0, Ls44;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    sput-object v0, Lax;->n:Ls44;

    new-instance v0, Lqit;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lax;->o:Lqit;

    new-instance v0, Lqit;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lax;->p:Lqit;

    new-instance v0, Lyg40;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    sput-object v0, Lax;->q:Lyg40;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lcer;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lax;->k:I

    .line 28
    sget-object v0, Lapg;->h:Lsng;

    .line 29
    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    .line 30
    iput-object p2, p0, Lax;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lax;->k:I

    .line 22
    sget-object v0, Lax;->o:Lqit;

    .line 23
    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    .line 24
    iput-object p2, p0, Lax;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lax;->k:I

    .line 25
    sget-object v0, Lax;->q:Lyg40;

    .line 26
    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    .line 27
    iput-object p2, p0, Lax;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lst2;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lax;->k:I

    new-instance v0, Lod00;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lod00;-><init>(I)V

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lax;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lx87;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lax;->k:I

    .line 19
    sget-object v0, Lax;->n:Ls44;

    .line 20
    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    .line 21
    iput-object p2, p0, Lax;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lzn20;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lax;->k:I

    .line 31
    sget-object v0, Lax;->p:Lqit;

    .line 32
    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    .line 33
    iput-object p2, p0, Lax;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lzw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lax;->k:I

    .line 16
    sget-object v0, Lax;->m:Lod00;

    .line 17
    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    .line 18
    iput-object p2, p0, Lax;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ltqe0;ILjava/util/List;)V
    .locals 0

    iget p3, p0, Lax;->k:I

    packed-switch p3, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lax;->b(Ltqe0;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ltqe0;I)V
    .locals 5

    iget v0, p0, Lax;->k:I

    const/16 v1, 0x6e

    const/16 v2, 0x2f

    const/16 v3, 0x56

    iget-object v4, p0, Lax;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfr;

    const/16 v0, 0x92

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p1, v2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p0, 0x54

    check-cast v4, Lcer;

    invoke-virtual {p1, p0, v4}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0p;

    instance-of p2, p0, Lq0p;

    if-eqz p2, :cond_0

    check-cast p0, Lq0p;

    iget-object p0, p0, Lq0p;->b:Ler2;

    :cond_0
    invoke-virtual {p1, v2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    check-cast v4, Lst2;

    invoke-virtual {p1, v3, v4}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    instance-of v0, p1, Luaa0;

    if-eqz v0, :cond_1

    check-cast p1, Luaa0;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgaa0;

    invoke-virtual {p1, p0}, Luaa0;->h0(Lgaa0;)V

    invoke-virtual {p1, v4}, Luaa0;->e0(Lj77;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lxaa0;

    if-eqz v0, :cond_2

    check-cast p1, Lxaa0;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwaa0;

    invoke-virtual {p1, p0}, Lxaa0;->h0(Lwaa0;)V

    invoke-virtual {p1, v4}, Lxaa0;->e0(Lj77;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Leba0;

    if-eqz v0, :cond_3

    check-cast p1, Leba0;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldba0;

    invoke-virtual {p1, p0}, Leba0;->h0(Ldba0;)V

    invoke-virtual {p1, v4}, Leba0;->e0(Lj77;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lm47;

    if-eqz v0, :cond_4

    check-cast p1, Lm47;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysn;

    iget-object p0, p0, Lysn;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lm47;->e0(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p0, p1, Ld97;

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "SuggestionListAdapter is not supporting this type: "

    invoke-static {p1, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast v4, Lzn20;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn20;

    instance-of p2, p1, Lflp;

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    check-cast p1, Lflp;

    instance-of p2, p0, Ljn20;

    if-eqz p2, :cond_6

    move-object v0, p0

    check-cast v0, Ljn20;

    :cond_6
    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1, v0}, Lflp;->e0(Ljn20;)V

    goto/16 :goto_1

    :cond_8
    instance-of p2, p1, Lelp;

    if-eqz p2, :cond_b

    check-cast p1, Lelp;

    instance-of p2, p0, Lfn20;

    if-eqz p2, :cond_9

    move-object v0, p0

    check-cast v0, Lfn20;

    :cond_9
    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1, v0}, Lelp;->e0(Lfn20;)V

    goto/16 :goto_1

    :cond_b
    instance-of p2, p1, Lclp;

    if-eqz p2, :cond_e

    check-cast p1, Lclp;

    invoke-virtual {p1, v4}, Lclp;->e0(Lzn20;)V

    instance-of p2, p0, Lxm20;

    if-eqz p2, :cond_c

    move-object v0, p0

    check-cast v0, Lxm20;

    :cond_c
    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p1, v0}, Lclp;->h0(Lxm20;)V

    goto/16 :goto_1

    :cond_e
    instance-of p2, p1, Ltfp;

    if-eqz p2, :cond_11

    check-cast p1, Ltfp;

    instance-of p2, p0, Lym20;

    if-eqz p2, :cond_f

    move-object v0, p0

    check-cast v0, Lym20;

    :cond_f
    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p1, v0}, Ltfp;->h0(Lym20;)V

    invoke-virtual {p1, v4}, Ltfp;->e0(Lzn20;)V

    goto/16 :goto_1

    :cond_11
    instance-of p2, p1, Lhlp;

    if-eqz p2, :cond_14

    check-cast p1, Lhlp;

    invoke-virtual {p1, v4}, Lhlp;->e0(Lzn20;)V

    instance-of p2, p0, Lon20;

    if-eqz p2, :cond_12

    move-object v0, p0

    check-cast v0, Lon20;

    :cond_12
    if-nez v0, :cond_13

    goto :goto_1

    :cond_13
    invoke-virtual {p1, v0}, Lhlp;->h0(Lon20;)V

    goto :goto_1

    :cond_14
    instance-of p2, p1, Lilp;

    if-eqz p2, :cond_17

    check-cast p1, Lilp;

    instance-of p2, p0, Lpn20;

    if-eqz p2, :cond_15

    move-object v0, p0

    check-cast v0, Lpn20;

    :cond_15
    if-nez v0, :cond_16

    goto :goto_1

    :cond_16
    invoke-virtual {p1, v0}, Lilp;->e0(Lpn20;)V

    goto :goto_1

    :cond_17
    instance-of p2, p1, Lglp;

    if-eqz p2, :cond_1a

    check-cast p1, Lglp;

    invoke-virtual {p1, v4}, Lglp;->e0(Lzn20;)V

    instance-of p2, p0, Lln20;

    if-eqz p2, :cond_18

    move-object v0, p0

    check-cast v0, Lln20;

    :cond_18
    if-nez v0, :cond_19

    goto :goto_1

    :cond_19
    invoke-virtual {p1, v0}, Lglp;->h0(Lln20;)V

    goto :goto_1

    :cond_1a
    instance-of p2, p1, Ldlp;

    if-eqz p2, :cond_1d

    move-object p2, p1

    check-cast p2, Ldlp;

    invoke-virtual {p2, v4}, Ldlp;->e0(Lzn20;)V

    instance-of v1, p0, Lzm20;

    if-eqz v1, :cond_1b

    move-object v0, p0

    check-cast v0, Lzm20;

    :cond_1b
    if-nez v0, :cond_1c

    goto :goto_1

    :cond_1c
    invoke-virtual {p2, v0}, Ldlp;->h0(Lzm20;)V

    new-instance p0, Lb18;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lb18;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p2, Ldlp;->x:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1d
    :goto_1
    return-void

    :pswitch_3
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvit;

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    check-cast v4, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    invoke-virtual {p1, v3, v4}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :pswitch_4
    instance-of v0, p1, Lu67;

    if-eqz v0, :cond_1e

    move-object v0, p1

    check-cast v0, Lu67;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltqh;

    invoke-virtual {v0, p0}, Lu67;->h0(Ltqh;)V

    check-cast v4, Lx87;

    invoke-virtual {v0, v4}, Lu67;->e0(Lx87;)V

    invoke-virtual {p1}, Ltqe0;->z()V

    :cond_1e
    return-void

    :pswitch_5
    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    check-cast v4, Lzw;

    invoke-virtual {p1, v3, v4}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)I
    .locals 1

    iget v0, p0, Lax;->k:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfr;

    invoke-interface {p0}, Lbfr;->b()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0p;

    iget p0, p0, Lr0p;->a:I

    return p0

    :pswitch_1
    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkba0;

    iget p0, p0, Lkba0;->a:I

    return p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn20;

    invoke-interface {p0}, Ltn20;->getType()Lrn20;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_3
    const p0, 0x7f0e03f2

    goto :goto_0

    :pswitch_4
    const p0, 0x7f0e03ee

    goto :goto_0

    :pswitch_5
    const p0, 0x7f0e03f3

    goto :goto_0

    :pswitch_6
    const p0, 0x7f0e03f4

    goto :goto_0

    :pswitch_7
    const p0, 0x7f0e03f0

    goto :goto_0

    :pswitch_8
    const p0, 0x7f0e03f1

    goto :goto_0

    :pswitch_9
    const p0, 0x7f0e03ef

    goto :goto_0

    :pswitch_a
    const p0, 0x7f0e02ec

    :goto_0
    return p0

    :pswitch_b
    const p0, 0x7f0e044e

    return p0

    :pswitch_c
    const p0, 0x7f0e00b4

    return p0

    :pswitch_d
    const p0, 0x7f0e0334

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
