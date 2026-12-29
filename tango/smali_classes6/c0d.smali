.class public final Lc0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc0d;->a:I

    iput-object p2, p0, Lc0d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc0d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lc0d;->d:Ljava/lang/Object;

    iput-object p5, p0, Lc0d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd4;)V
    .locals 7

    const/4 v3, 0x1

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->isEmulator()Z

    move-result v5

    const-string v2, "stream"

    move-object v4, p0

    move-object v1, p1

    move-object v6, p2

    move-object v0, p3

    invoke-interface/range {v0 .. v6}, Lwd4;->pc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    iget v0, v1, Lc0d;->a:I

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    iget-object v2, v1, Lc0d;->c:Ljava/lang/Object;

    iget-object v3, v1, Lc0d;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz v4, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "post_ref_id"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    move-object v7, v3

    check-cast v7, Lj7a;

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfie;->c:Lfie;

    move-object v3, v0

    new-instance v0, Lqi90;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lqi90;-><init>(Lc0d;Landroid/content/Context;Ljava/lang/String;Ly0d;Ljava/lang/String;Lmy9;)V

    invoke-static {v7, v8, v14, v0, v13}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_2
    :goto_0
    move v12, v5

    :goto_1
    return v12

    :pswitch_0
    const-string v0, "streamId"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    sget-object v5, Lv6a;->j:Lv6a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lfie;->c:Lfie;

    move-object v5, v0

    new-instance v0, Lha2;

    check-cast v3, Lkpq;

    check-cast v2, Lkpq;

    iget-object v6, v1, Lc0d;->d:Ljava/lang/Object;

    check-cast v6, Lkpq;

    iget-object v7, v1, Lc0d;->e:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Lkpq;

    const/4 v11, 0x0

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object v9, v1

    move-object v1, v5

    move-object v5, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v11}, Lha2;-><init>(Ljava/lang/String;Lkpq;Lkpq;Landroid/net/Uri;Lkpq;Landroid/content/Context;Ljava/lang/String;Ly0d;Lc0d;Lkpq;Lmy9;)V

    sget-object v1, Lp6n;->a:Lp6n;

    invoke-static {v1, v15, v14, v0, v13}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_3

    :cond_4
    :goto_2
    move v12, v5

    :goto_3
    return v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
