.class public final synthetic Lof0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkpq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lof0;->a:I

    iput-object p1, p0, Lof0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lof0;->a:I

    iget-object p0, p0, Lof0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llfb0;

    iget-object p0, p0, Llfb0;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfjs;

    return-object p0

    :pswitch_0
    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    return-object p0

    :pswitch_1
    check-cast p0, Lew20;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lew20;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "gifters_racing_battle"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgvu;

    return-object p0

    :pswitch_3
    check-cast p0, Leqo;

    return-object p0

    :pswitch_4
    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    return-object p0

    :pswitch_5
    check-cast p0, Landroid/app/Application;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "vip_assets"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    check-cast p0, Llq10;

    return-object p0

    :pswitch_7
    check-cast p0, Lgvu;

    return-object p0

    :pswitch_8
    check-cast p0, Lau3;

    iget-object p0, p0, Lau3;->b1:Lgpf;

    return-object p0

    :pswitch_9
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
