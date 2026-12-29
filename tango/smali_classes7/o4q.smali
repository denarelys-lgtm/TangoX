.class public final synthetic Lo4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgot;
.implements Lz640;
.implements Ly270;
.implements Ltq00;
.implements Lyc30;
.implements Lovr;
.implements Lhd4;
.implements Lt9l;
.implements Lrc9;
.implements Lf120;
.implements Le120;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lo4q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrw7;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Lo4q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/net/Uri;

    sget-object p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    new-instance p0, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Led10;

    check-cast p2, Led10;

    .line 15
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public c()Ljava/nio/FloatBuffer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Lxuu;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lo4q;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    iget p0, p1, Lxuu;->f:I

    sget-object v1, Lfzu;->b:Lf0c;

    const/16 v1, 0x79

    if-ne p0, v1, :cond_0

    iget-object p0, p1, Lxuu;->F:Ljava/lang/String;

    invoke-static {p0}, Lx9u;->a(Ljava/lang/String;)Lcau;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget p0, p1, Lxuu;->f:I

    sget-object v1, Lfzu;->b:Lf0c;

    const/16 v1, 0x66

    if-ne p0, v1, :cond_1

    iget-object p0, p1, Lxuu;->F:Ljava/lang/String;

    invoke-static {p0}, Luqa0;->r(Ljava/lang/String;)Ldlf0;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_2
    iget p0, p1, Lxuu;->f:I

    sget-object v1, Lfzu;->b:Lf0c;

    const/16 v1, 0x78

    if-ne p0, v1, :cond_2

    iget-object p0, p1, Lxuu;->F:Ljava/lang/String;

    invoke-static {p0}, Lujy;->a(Ljava/lang/String;)Lwjy;

    move-result-object v0

    :cond_2
    return-object v0

    :pswitch_3
    iget p0, p1, Lxuu;->f:I

    sget-object v1, Lfzu;->b:Lf0c;

    const/16 v1, 0x22

    if-ne p0, v1, :cond_3

    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    iget-object p1, p1, Lxuu;->F:Ljava/lang/String;

    const-class v0, Lux60;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lux60;

    :cond_3
    return-object v0

    :pswitch_4
    iget p0, p1, Lxuu;->f:I

    sget-object v1, Lfzu;->b:Lf0c;

    const/16 v1, 0x14

    if-ne p0, v1, :cond_5

    iget-object p0, p1, Lxuu;->F:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/tango/sdk/ExternalMessageInfo;->Companion:Lcom/tango/sdk/ExternalMessageInfo$Companion;

    invoke-virtual {p1}, Lcom/tango/sdk/ExternalMessageInfo$Companion;->getADAPTER()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p1

    invoke-static {p0}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/sdk/ExternalMessageInfo;

    invoke-static {p0}, Lpo40;->m(Lcom/tango/sdk/ExternalMessageInfo;)Lcmi;

    move-result-object v0

    :cond_5
    :goto_0
    return-object v0

    :pswitch_5
    iget p0, p1, Lxuu;->f:I

    sget-object v1, Lfzu;->b:Lf0c;

    const/16 v1, 0x64

    if-ne p0, v1, :cond_6

    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    iget-object p1, p1, Lxuu;->F:Ljava/lang/String;

    const-class v0, Lc1a0;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lc1a0;

    :cond_6
    return-object v0

    :pswitch_6
    iget p0, p1, Lxuu;->f:I

    sget-object v1, Lfzu;->b:Lf0c;

    const/16 v1, 0xd

    if-eq p0, v1, :cond_7

    const/16 v1, 0xb

    if-eq p0, v1, :cond_7

    const/16 v1, 0xc

    if-ne p0, v1, :cond_8

    :cond_7
    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    iget-object p1, p1, Lxuu;->F:Ljava/lang/String;

    const-class v0, Ldjn;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ldjn;

    :cond_8
    return-object v0

    :pswitch_7
    iget p0, p1, Lxuu;->f:I

    sget-object v1, Lfzu;->b:Lf0c;

    const/16 v1, 0x24

    if-eq p0, v1, :cond_9

    const/16 v1, 0x23

    if-ne p0, v1, :cond_a

    :cond_9
    iget-object p0, p1, Lxuu;->F:Ljava/lang/String;

    invoke-static {p0}, Lpqg0;->x(Ljava/lang/String;)Lyp5;

    move-result-object v0

    :cond_a
    return-object v0

    :pswitch_8
    iget p0, p1, Lxuu;->f:I

    sget-object v1, Lfzu;->b:Lf0c;

    const/16 v1, 0x77

    if-ne p0, v1, :cond_b

    iget-object p0, p1, Lxuu;->F:Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-static {p0}, Lpo40;->o(Ljava/lang/String;)Lsqn;

    move-result-object v0

    :cond_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, Lo4q;->a:I

    const/16 v1, 0xa

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcau;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_0
    sget-object v14, Ldl5;->d:Ldl5;

    :try_start_0
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, v0, Lcau;->c:Ly9u;

    sget-object v15, Lcom/tango/tc2/proto/v2/MediaGridMessage;->a:Lcom/tango/tc2/proto/v2/l;

    iget-object v7, v0, Lcau;->a:Ljava/lang/String;

    new-instance v8, Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;

    iget v9, v6, Ly9u;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v6, v6, Ly9u;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v8, v9, v6, v14}, Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ldl5;)V

    iget-object v6, v0, Lcau;->d:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz9u;

    new-instance v10, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;

    move-object v11, v7

    iget-object v7, v6, Lz9u;->a:Ljava/lang/String;

    iget-object v12, v6, Lz9u;->b:Lbau;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_2

    if-ne v12, v3, :cond_1

    sget-object v12, Lcom/tango/tc2/proto/v2/t;->e:Lcom/tango/tc2/proto/v2/t;

    :goto_1
    move-object v13, v9

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget-object v12, Lcom/tango/tc2/proto/v2/t;->d:Lcom/tango/tc2/proto/v2/t;

    goto :goto_1

    :goto_2
    iget-object v9, v6, Lz9u;->c:Ljava/lang/String;

    iget-boolean v5, v6, Lz9u;->e:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v16, v11

    iget-object v11, v6, Lz9u;->f:Ljava/lang/String;

    move-object/from16 v17, v8

    move-object v8, v12

    iget-object v12, v6, Lz9u;->d:Ljava/lang/String;

    new-instance v4, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media$MediaUrlByFormat;

    sget-object v2, Lcom/tango/tc2/proto/v2/q;->d:Lcom/tango/tc2/proto/v2/q;

    iget-object v6, v6, Lz9u;->g:Ljava/lang/String;

    invoke-direct {v4, v2, v6, v14}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media$MediaUrlByFormat;-><init>(Lcom/tango/tc2/proto/v2/q;Ljava/lang/String;Ldl5;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v6, v13

    move-object v13, v2

    move-object v2, v6

    move-object v6, v10

    move-object v10, v5

    invoke-direct/range {v6 .. v14}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Media;-><init>(Ljava/lang/String;Lcom/tango/tc2/proto/v2/t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldl5;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v2

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    goto :goto_0

    :cond_3
    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object v2, v9

    iget-object v1, v0, Lcau;->e:Lw9u;

    if-eqz v1, :cond_b

    new-instance v6, Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;

    iget-object v7, v1, Lw9u;->a:Ljava/lang/String;

    iget-object v4, v1, Lw9u;->b:Lv9u;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v3, :cond_5

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    sget-object v4, Lcom/tango/tc2/proto/v2/k;->f:Lcom/tango/tc2/proto/v2/k;

    :goto_3
    move-object v8, v4

    goto :goto_4

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    sget-object v4, Lcom/tango/tc2/proto/v2/k;->e:Lcom/tango/tc2/proto/v2/k;

    goto :goto_3

    :cond_6
    sget-object v4, Lcom/tango/tc2/proto/v2/k;->d:Lcom/tango/tc2/proto/v2/k;

    goto :goto_3

    :goto_4
    iget-object v4, v1, Lw9u;->c:Lt9u;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v3, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_8

    const/4 v5, 0x3

    if-ne v4, v5, :cond_7

    sget-object v4, Lcom/tango/tc2/proto/v2/h;->g:Lcom/tango/tc2/proto/v2/h;

    :goto_5
    move-object v9, v4

    goto :goto_6

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    sget-object v4, Lcom/tango/tc2/proto/v2/h;->f:Lcom/tango/tc2/proto/v2/h;

    goto :goto_5

    :cond_9
    sget-object v4, Lcom/tango/tc2/proto/v2/h;->e:Lcom/tango/tc2/proto/v2/h;

    goto :goto_5

    :cond_a
    sget-object v4, Lcom/tango/tc2/proto/v2/h;->d:Lcom/tango/tc2/proto/v2/h;

    goto :goto_5

    :goto_6
    iget-object v10, v1, Lw9u;->d:Ljava/lang/String;

    move-object v11, v14

    invoke-direct/range {v6 .. v11}, Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;-><init>(Ljava/lang/String;Lcom/tango/tc2/proto/v2/k;Lcom/tango/tc2/proto/v2/h;Ljava/lang/String;Ldl5;)V

    move-object v14, v11

    move-object v10, v6

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    iget-object v0, v0, Lcau;->b:Lle80;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v3, :cond_d

    const/4 v5, 0x2

    if-ne v0, v5, :cond_c

    sget-object v0, Lpe80;->f:Lpe80;

    :goto_8
    move-object v11, v0

    goto :goto_9

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    sget-object v0, Lpe80;->e:Lpe80;

    goto :goto_8

    :cond_e
    sget-object v0, Lpe80;->d:Lpe80;

    goto :goto_8

    :goto_9
    new-instance v6, Lcom/tango/tc2/proto/v2/MediaGridMessage;

    move-object v9, v2

    move-object v12, v14

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v6 .. v12}, Lcom/tango/tc2/proto/v2/MediaGridMessage;-><init>(Ljava/lang/String;Lcom/tango/tc2/proto/v2/MediaGridMessage$GridConfig;Ljava/util/List;Lcom/tango/tc2/proto/v2/MediaGridMessage$Button;Lpe80;Ldl5;)V

    invoke-virtual {v15, v6}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :goto_a
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_f

    const/4 v5, 0x0

    goto :goto_c

    :cond_f
    move-object v5, v0

    :goto_c
    check-cast v5, Ljava/lang/String;

    :goto_d
    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lwjy;

    if-nez v0, :cond_10

    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_10
    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v0, Lwjy;->b:Lle80;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_12

    const/4 v5, 0x2

    if-ne v2, v5, :cond_11

    sget-object v2, Lpe80;->f:Lpe80;

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    sget-object v2, Lpe80;->e:Lpe80;

    goto :goto_e

    :cond_13
    sget-object v2, Lpe80;->d:Lpe80;

    :goto_e
    sget-object v3, Lcom/tango/tc2/proto/v2/OptionsMessage;->a:Lcom/tango/tc2/proto/v2/v;

    iget-object v4, v0, Lwjy;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v7, Ldl5;->d:Ldl5;

    if-eqz v4, :cond_14

    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvjy;

    new-instance v6, Lcom/tango/tc2/proto/v2/OptionsMessage$Option;

    iget-object v9, v4, Lvjy;->a:Ljava/lang/String;

    iget-object v10, v4, Lvjy;->b:Ljava/lang/String;

    iget-boolean v8, v4, Lvjy;->c:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v11, v4, Lvjy;->d:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lcom/tango/tc2/proto/v2/OptionsMessage$Option;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    iget-object v0, v0, Lwjy;->a:Ljava/lang/String;

    new-instance v1, Lcom/tango/tc2/proto/v2/OptionsMessage;

    invoke-direct {v1, v5, v0, v2, v7}, Lcom/tango/tc2/proto/v2/OptionsMessage;-><init>(Ljava/util/List;Ljava/lang/String;Lpe80;Ldl5;)V

    invoke-virtual {v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_11

    :goto_10
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_11
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_15

    const/4 v5, 0x0

    goto :goto_12

    :cond_15
    move-object v5, v0

    :goto_12
    check-cast v5, Ljava/lang/String;

    :goto_13
    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcmi;

    if-eqz v0, :cond_16

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lcom/tango/sdk/ExternalMessageInfo;

    iget-object v3, v0, Lcmi;->d:Ljava/lang/String;

    iget-object v4, v0, Lcmi;->a:Ljava/lang/String;

    iget-object v9, v0, Lcmi;->b:Ljava/lang/String;

    iget-object v7, v0, Lcmi;->c:Ljava/lang/String;

    iget-object v13, v0, Lcmi;->i:Ljava/lang/String;

    iget-object v14, v0, Lcmi;->j:Ljava/util/List;

    new-instance v5, Lcom/tango/sdk/ExternalActionInfo;

    const/16 v17, 0x675

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v18}, Lcom/tango/sdk/ExternalActionInfo;-><init>(Lcom/tango/sdk/ExternalActionPlatformType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ldl5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v10, v0, Lcmi;->f:Ljava/lang/Integer;

    iget-object v11, v0, Lcmi;->e:Ljava/lang/Integer;

    iget-object v12, v0, Lcmi;->g:Ljava/lang/String;

    iget-object v13, v0, Lcmi;->h:Ljava/util/List;

    const/16 v17, 0x3878

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/tango/sdk/ExternalMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ldl5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_14

    :catchall_2
    sget-object v0, Lwp40;->b:Lqp40;

    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_16

    sget-object v0, Lcom/tango/sdk/ExternalMessageInfo;->Companion:Lcom/tango/sdk/ExternalMessageInfo$Companion;

    invoke-virtual {v0}, Lcom/tango/sdk/ExternalMessageInfo$Companion;->getADAPTER()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v0}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_16
    const/4 v5, 0x0

    :goto_15
    return-object v5

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lc1a0;

    if-nez v0, :cond_17

    const/4 v5, 0x0

    goto :goto_16

    :cond_17
    sget-object v1, Lzln;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_16
    return-object v5

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ldjn;

    if-nez v0, :cond_18

    const/4 v5, 0x0

    goto :goto_17

    :cond_18
    sget-object v1, Lzln;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_17
    return-object v5

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lyp5;

    if-nez v0, :cond_19

    const/4 v5, 0x0

    goto :goto_1c

    :cond_19
    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/tc2/proto/v2/CallLogPayload;->a:Lvp5;

    new-instance v4, Lcom/tango/tc2/proto/v2/CallLogPayload;

    iget-object v5, v0, Lyp5;->a:Ljava/lang/String;

    iget-object v2, v0, Lyp5;->b:Laq5;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1b

    if-ne v2, v3, :cond_1a

    sget-object v2, Lxp5;->e:Lxp5;

    goto :goto_18

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1b
    sget-object v2, Lxp5;->d:Lxp5;

    :goto_18
    move-object v6, v2

    goto :goto_19

    :cond_1c
    const/4 v6, 0x0

    :goto_19
    iget-object v7, v0, Lyp5;->c:Ljava/lang/Integer;

    iget-object v8, v0, Lyp5;->d:Ljava/lang/Boolean;

    sget-object v9, Ldl5;->d:Ldl5;

    invoke-direct/range {v4 .. v9}, Lcom/tango/tc2/proto/v2/CallLogPayload;-><init>(Ljava/lang/String;Lxp5;Ljava/lang/Integer;Ljava/lang/Boolean;Ldl5;)V

    invoke-virtual {v1, v4}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1a

    :catchall_3
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1a
    nop

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_1d

    const/4 v5, 0x0

    goto :goto_1b

    :cond_1d
    move-object v5, v0

    :goto_1b
    check-cast v5, Ljava/lang/String;

    :goto_1c
    return-object v5

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lsqn;

    if-nez v0, :cond_1e

    const/4 v5, 0x0

    goto :goto_1f

    :cond_1e
    :try_start_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lcom/tango/tc2/proto/v2/TCHappyMomentInfo;

    iget-object v0, v0, Lsqn;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/tango/tc2/proto/v2/TCHappyMomentInfo;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/tango/tc2/proto/v2/TCHappyMomentInfo;->a:Ldla0;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_1d

    :catchall_4
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1d
    nop

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_1f

    const/4 v5, 0x0

    goto :goto_1e

    :cond_1f
    move-object v5, v0

    :goto_1e
    check-cast v5, Ljava/lang/String;

    :goto_1f
    return-object v5

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lamc;

    if-nez v0, :cond_20

    const/4 v5, 0x0

    goto :goto_20

    :cond_20
    new-instance v1, Lbmc;

    iget-wide v2, v0, Lamc;->a:J

    iget-object v4, v0, Lamc;->b:Ljava/lang/String;

    iget-object v5, v0, Lamc;->c:Ljava/lang/String;

    iget-object v6, v0, Lamc;->d:Ljava/lang/String;

    iget-object v7, v0, Lamc;->e:Ljava/lang/Integer;

    iget-object v8, v0, Lamc;->f:Ljava/lang/Long;

    invoke-direct/range {v1 .. v8}, Lbmc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_20
    return-object v5

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public g(II)I
    .locals 0

    iget p0, p0, Lo4q;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    :pswitch_0
    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lmdr;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lto40;

    invoke-virtual {p1}, Lto40;->f()Ldp40;

    move-result-object p0

    return-object p0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lfy5;

    sget-object p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    instance-of p0, p1, Lwx5;

    if-nez p0, :cond_1

    instance-of p0, p1, Lxx5;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
