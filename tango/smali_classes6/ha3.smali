.class public final Lha3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lub10;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcb3;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcb3;Ljava/lang/Object;Lub10;I)V
    .locals 0

    iput p5, p0, Lha3;->a:I

    iput-object p1, p0, Lha3;->c:Ljava/lang/String;

    iput-object p2, p0, Lha3;->d:Lcb3;

    iput-object p3, p0, Lha3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lha3;->b:Lub10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lha3;->a:I

    const/4 v3, 0x3

    iget-object v4, v0, Lha3;->e:Ljava/lang/Object;

    const-string v5, ", key = "

    const-string v6, "sharedPrefsFlow: onChange name = "

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v10, v0, Lha3;->c:Ljava/lang/String;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v10}, Llhb;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    sget-object v2, Lcb3;->w:Lwqs;

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v6, v10, v5, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v8, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v9, v0, Lha3;->d:Lcb3;

    iget-object v1, v9, Lcb3;->l:Ltx9;

    new-instance v8, Lj0;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x1b

    iget-object v12, v0, Lha3;->b:Lub10;

    invoke-direct/range {v8 .. v14}, Lj0;-><init>(Lcb3;Ljava/lang/String;Ljava/lang/Object;Lub10;Lmy9;I)V

    invoke-static {v1, v7, v7, v8, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    return-void

    :pswitch_0
    iget-object v11, v0, Lha3;->c:Ljava/lang/String;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v11}, Llhb;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    sget-object v2, Lcb3;->w:Lwqs;

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v6, v11, v5, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v8, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v10, v0, Lha3;->d:Lcb3;

    iget-object v1, v10, Lcb3;->l:Ltx9;

    new-instance v9, Lj0;

    move-object v12, v4

    check-cast v12, Ljava/lang/Integer;

    const/4 v14, 0x0

    const/16 v15, 0x1a

    iget-object v13, v0, Lha3;->b:Lub10;

    invoke-direct/range {v9 .. v15}, Lj0;-><init>(Lcb3;Ljava/lang/String;Ljava/lang/Object;Lub10;Lmy9;I)V

    invoke-static {v1, v7, v7, v9, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    return-void

    :pswitch_1
    iget-object v12, v0, Lha3;->c:Ljava/lang/String;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v12}, Llhb;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    sget-object v2, Lcb3;->w:Lwqs;

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v6, v12, v5, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v8, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v11, v0, Lha3;->d:Lcb3;

    iget-object v1, v11, Lcb3;->l:Ltx9;

    new-instance v10, Lj0;

    move-object v13, v4

    check-cast v13, Ljava/lang/Boolean;

    const/4 v15, 0x0

    const/16 v16, 0x19

    iget-object v14, v0, Lha3;->b:Lub10;

    invoke-direct/range {v10 .. v16}, Lj0;-><init>(Lcb3;Ljava/lang/String;Ljava/lang/Object;Lub10;Lmy9;I)V

    invoke-static {v1, v7, v7, v10, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
