.class public final synthetic Lnzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lozh;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnzh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnzh;->c:I

    iput-object p2, p0, Lnzh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnzh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbrb;Ljava/lang/String;I)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lnzh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzh;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnzh;->b:Ljava/lang/Object;

    iput p3, p0, Lnzh;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lnzh;->a:I

    iput-object p1, p0, Lnzh;->b:Ljava/lang/Object;

    iput p2, p0, Lnzh;->c:I

    iput-object p3, p0, Lnzh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p4, p0, Lnzh;->a:I

    iput-object p1, p0, Lnzh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnzh;->d:Ljava/lang/Object;

    iput p3, p0, Lnzh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lnzh;->a:I

    iget v1, p0, Lnzh;->c:I

    iget-object v2, p0, Lnzh;->d:Ljava/lang/Object;

    iget-object v3, p0, Lnzh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lfhe0;

    check-cast v2, Lcom/banuba/sdk/core/AspectRatio;

    iget-object p0, v3, Lfhe0;->a:Lr62;

    check-cast p0, Ladd;

    invoke-virtual {p0}, Ladd;->a()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object p0

    invoke-static {v2}, Lp62;->a(Lcom/banuba/sdk/core/AspectRatio;)Z

    move-result v0

    invoke-static {p0}, Lp62;->a(Lcom/banuba/sdk/core/AspectRatio;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lp62;->a(Lcom/banuba/sdk/core/AspectRatio;)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/banuba/sdk/core/AspectRatio;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0}, Lcom/banuba/sdk/core/AspectRatio;->getAspect()D

    move-result-wide v6

    div-double/2addr v4, v6

    invoke-direct {v0, v4, v5}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    move-object p0, v0

    :goto_0
    invoke-virtual {v3, v1, p0}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lxac0;

    check-cast v2, Lvac0;

    iget-object p0, v2, Lvac0;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v3, Lh37;

    check-cast v2, Liba0;

    invoke-virtual {v3, v2, v1}, Lh37;->a(Ljba0;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v3, Lnd30;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput v1, v3, Lnd30;->a:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lq9t;

    iget-object p0, v2, Lq9t;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz9t;

    iget-object p0, p0, Lz9t;->a:Ljava/lang/String;

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast v3, Lcer;

    check-cast v2, Lgc90;

    iget-object v6, v2, Lgc90;->a:Lvx80;

    check-cast v3, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu;

    const/16 v9, 0x9

    iget v7, p0, Lnzh;->c:I

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    const/4 p0, 0x3

    invoke-static {v5, v8, v8, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast v2, Lbrb;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v2, Lbrb;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/soloader/nativeloader/SystemDelegate;

    invoke-interface {p0, v3, v1}, Lcom/facebook/soloader/nativeloader/NativeLoaderDelegate;->loadLibrary(Ljava/lang/String;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast v3, Ljava/lang/String;

    check-cast v2, Lozh;

    new-array p0, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    move v4, v0

    :goto_1
    if-ge v4, v1, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->e:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Llu90;->t:Llu90;

    new-array v7, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v5, v6, v7}, Lkwy;->w(Ljava/lang/String;Lxwy;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltj60;

    move-result-object v5

    aput-object v5, p0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
