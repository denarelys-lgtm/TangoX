.class public final synthetic Lwve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lawe;


# direct methods
.method public synthetic constructor <init>(Lawe;I)V
    .locals 0

    iput p2, p0, Lwve;->a:I

    iput-object p1, p0, Lwve;->b:Lawe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lwve;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lwve;->b:Lawe;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzfs;

    iget-object v4, v1, Lzfs;->b:Lqph;

    if-nez v4, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    sget-object v5, Lyve;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_0
    if-eq v4, v2, :cond_2

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lawe;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iget-object v2, v0, Lawe;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Lwd4;->je(Ljava/lang/String;)V

    iget-object v0, v0, Lawe;->s:Llz60;

    sget-object v1, Legs;->a:Legs;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lzfs;->c:Ljava/lang/String;

    new-instance v2, Ldje;

    const/16 v4, 0x1c

    invoke-direct {v2, v0, v1, v3, v4}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lawe;->h:Lkpq;

    move-object/from16 v4, p1

    check-cast v4, Lags;

    iget-object v5, v4, Lags;->d:Ldw;

    iget-object v6, v4, Lags;->a:Ljava/lang/String;

    instance-of v7, v5, Lyv;

    const v8, 0x7f0606ed

    sget-object v9, Lvg5;->a:Lvg5;

    if-eqz v7, :cond_4

    iget-object v5, v0, Lawe;->g:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v4, v4, Lags;->d:Ldw;

    instance-of v5, v4, Lyv;

    if-eqz v5, :cond_3

    move-object v3, v4

    check-cast v3, Lyv;

    :cond_3
    if-eqz v3, :cond_5

    iget-object v3, v3, Lyv;->a:Ljava/lang/String;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1w;

    new-instance v13, Lxve;

    invoke-direct {v13, v0, v3, v2}, Lxve;-><init>(Lawe;Ljava/lang/String;I)V

    iget-object v10, v1, Lg1w;->c:Lzqa0;

    iget-object v11, v1, Lg1w;->a:Landroidx/fragment/app/y;

    new-instance v14, Ly09;

    iget-object v0, v1, Lg1w;->b:Ljk40;

    const v1, 0x7f140eaf

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f141c33

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f140eaa

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lah5;

    invoke-direct {v2, v1, v9}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const v1, 0x7f140eae

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lah5;

    new-instance v3, Lwg5;

    invoke-direct {v3, v8}, Lwg5;-><init>(I)V

    invoke-direct {v1, v0, v3}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v19, ""

    const/16 v20, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v20}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0x10

    move-object v12, v14

    const/4 v14, 0x0

    invoke-static/range {v10 .. v15}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_4
    instance-of v2, v5, Lxv;

    if-eqz v2, :cond_5

    iget-object v2, v4, Lags;->b:Ljava/lang/String;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1w;

    new-instance v13, Lxve;

    const/4 v3, 0x0

    invoke-direct {v13, v0, v6, v3}, Lxve;-><init>(Lawe;Ljava/lang/String;I)V

    iget-object v10, v1, Lg1w;->c:Lzqa0;

    iget-object v11, v1, Lg1w;->a:Landroidx/fragment/app/y;

    new-instance v14, Ly09;

    iget-object v0, v1, Lg1w;->b:Ljk40;

    const v1, 0x7f140e3d

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f140e3a

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f140e41

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lah5;

    invoke-direct {v2, v1, v9}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const v1, 0x7f14009c

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lah5;

    new-instance v3, Lwg5;

    invoke-direct {v3, v8}, Lwg5;-><init>(I)V

    invoke-direct {v1, v0, v3}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v19, ""

    const/16 v20, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v20}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0x10

    move-object v12, v14

    const/4 v14, 0x0

    invoke-static/range {v10 .. v15}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lags;

    iget-object v2, v0, Lawe;->m:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfe;

    invoke-virtual {v2}, Ldfe;->b()Ljava/util/Set;

    move-result-object v2

    iget-object v3, v1, Lags;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v0, v0, Lawe;->s:Llz60;

    new-instance v2, Ldgs;

    iget-object v1, v1, Lags;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Ldgs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
