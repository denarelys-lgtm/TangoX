.class public final Lx67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;


# direct methods
.method public synthetic constructor <init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V
    .locals 0

    iput p1, p0, Lx67;->a:I

    iput-object p2, p0, Lx67;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lx67;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object p0, p0, Lx67;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Laj3;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_0

    const p1, 0x7f141b6d

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_1
    const p1, 0x7f1418dc

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_0

    :cond_2
    const p1, 0x7f1418db

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->d1:Lky4;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    sget-object p0, Lhy4;->a:Lhy4;

    new-instance p2, Lfy4;

    const-string v0, "PromoBottomSheetDialog"

    invoke-direct {p2, v0, p1}, Lfy4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p0, p2}, Lky4;->f(Lhy4;Lfy4;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->u1:Lkotlin/Lazy;

    check-cast p1, Lcfr;

    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "liveBarState: observed newState="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, p2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lydr;

    iget-object v1, p1, Lcfr;->b:Ljava/lang/Integer;

    iget-object p2, p2, Lydr;->l:Lzdr;

    invoke-interface {p2, v1}, Lzdr;->f(Ljava/lang/Integer;)V

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lydr;

    iget-object p1, p1, Lcfr;->a:Ljava/util/List;

    iput-object p1, p0, Lydr;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget-boolean p2, p0, Lydr;->m:Z

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/c;->notifyItemRemoved(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0, v3}, Landroidx/recyclerview/widget/c;->notifyItemRangeChanged(II)V

    :goto_2
    iput-boolean v0, p0, Lydr;->m:Z

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p0, v0, v3}, Landroidx/recyclerview/widget/c;->notifyItemRangeChanged(II)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/c;->notifyItemInserted(I)V

    :goto_3
    iput-boolean v3, p0, Lydr;->m:Z

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Loxc;

    instance-of p2, p1, Lnxc;

    const/4 v4, 0x3

    const/4 v9, 0x0

    if-eqz p2, :cond_8

    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->O3()Lfb7;

    move-result-object p0

    check-cast p1, Lnxc;

    iget p1, p1, Lnxc;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lve;

    invoke-direct {p2, p0, p1, v9, v4}, Lve;-><init>(Ljava/lang/Object;ILmy9;I)V

    invoke-static {p0, v9, v9, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_5

    :cond_8
    instance-of p2, p1, Lhxc;

    if-eqz p2, :cond_9

    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->O3()Lfb7;

    move-result-object p0

    check-cast p1, Lhxc;

    iget-object p1, p1, Lhxc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ldb7;

    invoke-direct {p2, p0, p1, v9, v3}, Ldb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v9, v9, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_5

    :cond_9
    instance-of p2, p1, Lixc;

    if-eqz p2, :cond_a

    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->O3()Lfb7;

    move-result-object p0

    check-cast p1, Lixc;

    iget-object p1, p1, Lixc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ldb7;

    invoke-direct {p2, p0, p1, v9, v2}, Ldb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v9, v9, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_5

    :cond_a
    instance-of p2, p1, Lgxc;

    if-eqz p2, :cond_b

    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->O3()Lfb7;

    move-result-object p0

    check-cast p1, Lgxc;

    iget-object p1, p1, Lgxc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcb7;

    invoke-direct {p2, p0, p1, v9, v3}, Lcb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v9, v9, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_5

    :cond_b
    instance-of p2, p1, Lexc;

    if-eqz p2, :cond_c

    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->O3()Lfb7;

    move-result-object p0

    check-cast p1, Lexc;

    iget-object p1, p1, Lexc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ldb7;

    invoke-direct {p2, p0, p1, v9, v0}, Ldb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v9, v9, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_5

    :cond_c
    instance-of p2, p1, Lkxc;

    if-eqz p2, :cond_d

    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->O3()Lfb7;

    move-result-object p0

    check-cast p1, Lkxc;

    iget-object p1, p1, Lkxc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcb7;

    invoke-direct {p2, p0, p1, v9, v4}, Lcb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v9, v9, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_5

    :cond_d
    instance-of p2, p1, Lcxc;

    if-eqz p2, :cond_e

    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->O3()Lfb7;

    move-result-object p0

    check-cast p1, Lcxc;

    iget-object p1, p1, Lcxc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcb7;

    invoke-direct {p2, p0, p1, v9, v0}, Lcb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v9, v9, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_5

    :cond_e
    instance-of p2, p1, Ldxc;

    if-eqz p2, :cond_f

    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->O3()Lfb7;

    move-result-object p0

    check-cast p1, Ldxc;

    iget-object p1, p1, Ldxc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lur6;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p1, v9, v0}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v9, v9, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_5

    :cond_f
    instance-of p2, p1, Ljxc;

    if-eqz p2, :cond_10

    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->O3()Lfb7;

    move-result-object p0

    check-cast p1, Ljxc;

    iget-object p1, p1, Ljxc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcb7;

    invoke-direct {p2, p0, p1, v9, v2}, Lcb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v9, v9, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_5

    :cond_10
    instance-of p2, p1, Lmxc;

    if-eqz p2, :cond_11

    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->O3()Lfb7;

    move-result-object v7

    check-cast p1, Lmxc;

    iget-object v6, p1, Lmxc;->a:Ljava/lang/String;

    iget v8, p1, Lmxc;->b:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Leb7;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Leb7;-><init>(Ljava/lang/String;Lfb7;ILmy9;I)V

    invoke-static {v7, v9, v9, v5, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_5

    :cond_11
    instance-of p2, p1, Llxc;

    if-eqz p2, :cond_12

    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->O3()Lfb7;

    move-result-object v7

    check-cast p1, Llxc;

    iget-object v6, p1, Llxc;->a:Ljava/lang/String;

    iget v8, p1, Llxc;->b:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Leb7;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Leb7;-><init>(Ljava/lang/String;Lfb7;ILmy9;I)V

    invoke-static {v7, v9, v9, v5, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_5

    :cond_12
    instance-of p2, p1, Lfxc;

    if-eqz p2, :cond_13

    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->O3()Lfb7;

    move-result-object p0

    check-cast p1, Lfxc;

    iget-object p1, p1, Lfxc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljq2;

    invoke-direct {p2, p0, p1, v9, v2}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v9, v9, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_13
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
