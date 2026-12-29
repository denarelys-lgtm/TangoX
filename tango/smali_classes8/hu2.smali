.class public final Lhu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhu2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 9

    iget p0, p0, Lhu2;->a:I

    const/high16 v0, 0x24000000

    const-string v1, "Extra.MainPage.StartStream.Options"

    const-string v2, "Extra.MainPage.StartStream"

    const-class v3, Lme/tango/main_screen/presentation/MainScreenActivity;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_0

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    if-nez p4, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    const-string p0, "kind"

    invoke-virtual {p3, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v6, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v6

    :goto_0
    nop

    instance-of v6, p0, Lsp40;

    if-eqz v6, :cond_1

    move-object p0, v4

    :cond_1
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    sget-object v6, Lfc80;->b:Lq4x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v6, Lfc80;->i:Lrzh;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lfc80;

    iget-object v8, v8, Lfc80;->a:Ljava/lang/String;

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_3
    move-object v7, v4

    :goto_1
    check-cast v7, Lfc80;

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    :try_start_1
    sget-object p0, Lwp40;->b:Lqp40;

    const-string p0, "action"

    invoke-virtual {p3, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p3

    :goto_3
    nop

    instance-of p3, p0, Lsp40;

    if-eqz p3, :cond_5

    move-object p0, v4

    :cond_5
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    const-string p3, "open_match_preferences"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ldc80;->a:Ldc80;

    goto :goto_4

    :cond_6
    move-object p0, v4

    :goto_4
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance p1, Lnc80;

    if-nez v7, :cond_7

    sget-object v7, Lfc80;->c:Lfc80;

    :cond_7
    invoke-direct {p1, v7, p0}, Lnc80;-><init>(Lfc80;Ldc80;)V

    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-interface {p4, p2, p3, v4}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v5, 0x0

    :goto_6
    return v5

    :pswitch_0
    :try_start_2
    sget-object p0, Lwp40;->b:Lqp40;

    const-string p0, "game_id"

    invoke-virtual {p3, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p0

    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p3

    :goto_7
    nop

    instance-of p3, p0, Lsp40;

    if-eqz p3, :cond_9

    move-object p0, v4

    :cond_9
    check-cast p0, Ljava/lang/String;

    new-instance p3, Lmc80;

    new-instance v6, Lgu2;

    invoke-direct {v6, p0}, Lgu2;-><init>(Ljava/lang/String;)V

    invoke-direct {p3, v6}, Lmc80;-><init>(Lgu2;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-interface {p4, p2, p0, v4}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
