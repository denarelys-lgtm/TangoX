.class public final Ljcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;I)V
    .locals 0

    iput p2, p0, Ljcu;->a:I

    iput-object p1, p0, Ljcu;->b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Ljcu;->a:I

    iget-object p0, p0, Ljcu;->b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lpdu;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    sget-object v1, Lmdu;->a:Lmdu;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p2, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->n:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvlm;

    invoke-interface {p2}, Lvlm;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Lvlm;->h()V

    goto :goto_0

    :cond_1
    sget-object v1, Lodu;->a:Lodu;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070971

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f141b6d

    invoke-static {p2, v2, v1}, Llqa0;->n(Landroid/app/Activity;ILjava/lang/Integer;)Lek70;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lek70;->j()V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lndu;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lndu;

    iget-object p2, p2, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->n:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvlm;

    iget-object v3, v1, Lndu;->b:Lre60;

    iget-object v5, v1, Lndu;->a:Lypm;

    iget-object v4, v1, Lndu;->c:Ljava/lang/String;

    iget-object v6, v1, Lndu;->d:Ltc60;

    sget-object v7, Llua0;->a:Llua0;

    new-instance v2, Lgi60;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lgi60;-><init>(Lve60;Ljava/lang/String;Lypm;Lzc60;Llua0;Ll9u;Ldkm;)V

    invoke-interface {p2, v2}, Lvlm;->g(Lgi60;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object p0

    iget-object p0, p0, Ledu;->o1:Lef80;

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    iget-object p1, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->p:Lkpq;

    if-eqz p1, :cond_6

    move-object v0, p1

    :cond_6
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lwmx;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    sget-object v5, Lhmx;->a:Lhmx;

    const/16 v6, 0x30

    const-string v4, "nsfw_media_library_request_code"

    invoke-static/range {v1 .. v6}, Lwmx;->b(Lwmx;Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lhmx;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
