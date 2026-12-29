.class public final Lzja0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltja0;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Ldd2;

.field public final b:Lkpq;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SystemChatHandlerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzja0;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldd2;Lkpq;Lago;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzja0;->a:Ldd2;

    iput-object p2, p0, Lzja0;->b:Lkpq;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llt1;

    iget v0, p3, Llt1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p3, p3, Llt1;->b:Ljava/lang/Object;

    check-cast p3, Lnw7;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_1

    :pswitch_0
    iget-object p3, p3, Llt1;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    goto :goto_1

    :pswitch_1
    iget-object p3, p3, Llt1;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    goto :goto_1

    :pswitch_2
    iget-object p3, p3, Llt1;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    :goto_1
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lzja0;->c:Ljava/util/ArrayList;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, p3, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string p1, " not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Luja0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Luja0;

    iget v4, v3, Luja0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luja0;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Luja0;

    invoke-direct {v3, v0, v2}, Luja0;-><init>(Lzja0;Loy9;)V

    :goto_0
    iget-object v2, v3, Luja0;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Luja0;->y:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Luja0;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v3, Luja0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Luja0;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lzja0;->d:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v9, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "executeCommand: start"

    invoke-static {v10, v5, v9, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string v5, "--help"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Help Menu:\n-logt: enable trace level logs\n-tchackdelete/tchackdeletemem: print conversation/messages via delete button\n-tclsterr: show last message sending error\n-tcget: retrieve messages\n-lstsoc [sub string contained in key]: list server owned configs\n-setsoc {key}={value}: set local soc override (cleared after app restart)\n-setpsoc {key}={value}: set local soc override (persisted between app restarts)\n-setpfir {key}={value}: set local firebase override (persisted across logout)\n-rstovr [comma separated list of overrides to clear or empty to clear all]: clear soc overrides set by setsoc or setpsoc and firebase overrides set by setpfir\n-lstfir [sub string contained in key]: list firebase configs"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lzja0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsja0;

    invoke-interface {v2}, Lsja0;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    new-instance v0, Layu;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Layu;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    if-le v9, v8, :cond_7

    invoke-virtual {v1, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v11, "**"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x3

    if-le v9, v11, :cond_8

    invoke-virtual {v1, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v12, "*#"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x23

    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v11, v8, v1}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    :goto_2
    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_a

    invoke-static {v9}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_3

    :cond_9
    iget-object v9, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v13, "parseConsoleCommand: cmd="

    invoke-static {v12, v13}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v9, v2, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    move-object v1, v7

    :goto_4
    move/from16 p2, v10

    goto/16 :goto_9

    :cond_c
    :goto_5
    sget-object v2, Lkld;->p:Lkld;

    const-string v9, " logs have been set"

    const-string v11, " log is already set"

    const-string v12, " log has been set"

    const-string v13, "can\'t find the log module or alias: \'"

    monitor-enter v2

    :try_start_0
    sget-object v14, Lkld;->q:Lmbv;

    if-nez v14, :cond_d

    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_17

    :cond_d
    :try_start_1
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    move/from16 p2, v10

    const-string v10, "exit"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    const-string v10, "quit"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v15}, Lp4b0;->b(Ljava/lang/String;)Lvps;

    move-result-object v10

    if-nez v10, :cond_f

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_f
    instance-of v1, v10, Lg5b0;

    if-eqz v1, :cond_11

    move-object v1, v10

    check-cast v1, Lg5b0;

    invoke-static {}, Lp4b0;->a()V

    sget-object v9, Lp4b0;->g:Llwb;

    iget-object v9, v9, Llwb;->b:Ljava/lang/Object;

    check-cast v9, Lars;

    invoke-interface {v9, v1, v14}, Lars;->g(Lg5b0;Lmbv;)Z

    move-result v1

    if-eqz v1, :cond_10

    check-cast v10, Lg5b0;

    invoke-static {v10}, Lkld;->l(Lg5b0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_10
    check-cast v10, Lg5b0;

    invoke-static {v10}, Lkld;->l(Lg5b0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_11
    instance-of v1, v10, Lkpa0;

    if-eqz v1, :cond_12

    move-object v1, v10

    check-cast v1, Lkpa0;

    invoke-static {v1, v14}, Lp4b0;->e(Lkpa0;Lmbv;)V

    check-cast v10, Lkpa0;

    invoke-static {v10}, Lkld;->k(Lkpa0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {}, Lp4b0;->a()V

    sget-object v9, Lp4b0;->g:Llwb;

    iget-object v9, v9, Llwb;->b:Ljava/lang/Object;

    check-cast v9, Lars;

    invoke-interface {v9}, Lars;->q()V

    goto :goto_8

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    :goto_7
    const-string v1, "log level change is finished"

    sput-object v7, Lkld;->q:Lmbv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    monitor-exit v2

    :goto_9
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_14

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    if-eqz v1, :cond_2e

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_16

    :cond_15
    if-eqz v1, :cond_16

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2b

    :cond_16
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2b

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto/16 :goto_14

    :cond_17
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    const-string v9, "logreset"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_c

    :sswitch_1
    const-string v9, "logasync"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_c

    :cond_18
    invoke-static/range {p2 .. p2}, Lncb;->F(Z)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :sswitch_2
    const-string v9, "logsync"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_c

    :cond_19
    invoke-static {v6}, Lncb;->F(Z)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :sswitch_3
    const-string v9, "logw"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_c

    :cond_1a
    sget-object v2, Lmbv;->f:Lmbv;

    invoke-static {v2}, Lkld;->f(Lmbv;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :sswitch_4
    const-string v9, "logt"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_c

    :cond_1b
    sget-object v2, Lmbv;->c:Lmbv;

    invoke-static {v2}, Lkld;->f(Lmbv;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :sswitch_5
    const-string v9, "logo"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_c

    :cond_1c
    sget-object v2, Lmbv;->h:Lmbv;

    invoke-static {v2}, Lkld;->f(Lmbv;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :sswitch_6
    const-string v9, "logi"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_c

    :cond_1d
    sget-object v2, Lmbv;->e:Lmbv;

    invoke-static {v2}, Lkld;->f(Lmbv;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :sswitch_7
    const-string v9, "loge"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_c

    :cond_1e
    sget-object v2, Lmbv;->g:Lmbv;

    invoke-static {v2}, Lkld;->f(Lmbv;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :sswitch_8
    const-string v9, "logd"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_c

    :cond_1f
    sget-object v2, Lmbv;->d:Lmbv;

    invoke-static {v2}, Lkld;->f(Lmbv;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :sswitch_9
    const-string v9, "loglst"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_c

    :cond_20
    sget-object v9, Lkld;->p:Lkld;

    const-string v2, "\nHere is the current log groups list:\n"

    monitor-enter v9

    :try_start_2
    invoke-static {}, Lp4b0;->a()V

    sget-object v10, Lkpa0;->e:Lrzh;

    sget-object v11, Lg5b0;->D2:Lrzh;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v13, "\n"

    new-instance v10, Lo3r;

    const/16 v11, 0x1a

    invoke-direct {v10, v11}, Lo3r;-><init>(I)V

    const/16 v17, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_21

    const-string v2, "\n(there are no log groups available)"

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_21
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    monitor-exit v9

    goto :goto_d

    :goto_b
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :sswitch_a
    const-string v9, "logdisable"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    :goto_c
    const-string v2, ""

    goto :goto_d

    :cond_22
    invoke-static {}, Lp4b0;->a()V

    sget-object v2, Lp4b0;->g:Llwb;

    iget-object v2, v2, Llwb;->b:Ljava/lang/Object;

    check-cast v2, Lars;

    invoke-interface {v2}, Lars;->p()V

    const-string v2, "logger and its configuration have been reset"

    :goto_d
    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_23

    sget-object v2, Lvqh;->a:Lvqh;

    goto :goto_e

    :cond_23
    new-instance v9, Layu;

    invoke-direct {v9, v2}, Layu;-><init>(Ljava/lang/String;)V

    move-object v2, v9

    :goto_e
    invoke-static {v2}, Lm5n;->u(Lce8;)Z

    move-result v9

    if-eqz v9, :cond_27

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v1, v3, Luja0;->u:Ljava/lang/String;

    iput-object v5, v3, Luja0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v3, Luja0;->y:I

    invoke-virtual {v0, v2, v3}, Lzja0;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_24

    goto :goto_12

    :cond_24
    move-object/from16 v18, v5

    move-object v5, v1

    move-object/from16 v1, v18

    :goto_f
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_25

    goto :goto_10

    :cond_25
    new-instance v6, Layu;

    invoke-direct {v6, v2}, Layu;-><init>(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_11

    :cond_26
    :goto_10
    sget-object v2, Lvqh;->a:Lvqh;

    :goto_11
    move-object/from16 v18, v5

    move-object v5, v1

    move-object/from16 v1, v18

    :cond_27
    invoke-static {v2}, Lm5n;->u(Lce8;)Z

    move-result v6

    if-eqz v6, :cond_29

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v1, v3, Luja0;->u:Ljava/lang/String;

    iput-object v7, v3, Luja0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v3, Luja0;->y:I

    invoke-virtual {v0, v2, v3}, Lzja0;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_28

    :goto_12
    return-object v4

    :cond_28
    move-object v0, v1

    :goto_13
    check-cast v2, Lce8;

    move-object v1, v0

    :cond_29
    invoke-static {v2}, Lm5n;->u(Lce8;)Z

    move-result v0

    if-nez v0, :cond_2a

    return-object v2

    :cond_2a
    sget-object v0, Lzja0;->d:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "executeCommand: unrecognized cmd"

    invoke-static {v3, v2, v0, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    :goto_14
    if-eqz v1, :cond_2d

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_15

    :cond_2c
    new-instance v0, Layu;

    invoke-direct {v0, v1}, Layu;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2d
    :goto_15
    sget-object v0, Lvqh;->a:Lvqh;

    return-object v0

    :cond_2e
    :goto_16
    sget-object v0, Lvqh;->a:Lvqh;

    return-object v0

    :goto_17
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7820f4dc -> :sswitch_a
        -0x4167f5f7 -> :sswitch_9
        0x32c5a0 -> :sswitch_8
        0x32c5a1 -> :sswitch_7
        0x32c5a5 -> :sswitch_6
        0x32c5ab -> :sswitch_5
        0x32c5b0 -> :sswitch_4
        0x32c5b3 -> :sswitch_3
        0x146c7bdf -> :sswitch_2
        0x7822c9b8 -> :sswitch_1
        0x790be48b -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lu9l;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lwja0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lwja0;

    iget v1, v0, Lwja0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwja0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwja0;

    invoke-direct {v0, p0, p5}, Lwja0;-><init>(Lzja0;Loy9;)V

    :goto_0
    iget-object p0, v0, Lwja0;->z:Ljava/lang/Object;

    sget-object p5, Lm7a;->a:Lm7a;

    iget v1, v0, Lwja0;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lwja0;->x:Ljava/lang/String;

    iget-object p2, v0, Lwja0;->w:Ljava/lang/String;

    iget-object p3, v0, Lwja0;->v:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v0, Lwja0;->y:I

    iget-object p2, v0, Lwja0;->w:Ljava/lang/String;

    iget-object p3, v0, Lwja0;->v:Ljava/lang/String;

    iget-object p4, v0, Lwja0;->u:Lcga0;

    check-cast p4, Lu9l;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "="

    const/4 p2, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, p2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_4

    const-string p1, "missing value for "

    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    :goto_1
    const-string p0, "key or value is empty"

    return-object p0

    :cond_6
    move-object v1, p4

    check-cast v1, Lcga0;

    iput-object v1, v0, Lwja0;->u:Lcga0;

    iput-object p2, v0, Lwja0;->v:Ljava/lang/String;

    iput-object p0, v0, Lwja0;->w:Ljava/lang/String;

    iput p1, v0, Lwja0;->y:I

    iput v3, v0, Lwja0;->B:I

    invoke-interface {p3, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p5, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, p2

    move-object p2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p0, Ljava/lang/String;

    iput-object v4, v0, Lwja0;->u:Lcga0;

    iput-object p3, v0, Lwja0;->v:Ljava/lang/String;

    iput-object p2, v0, Lwja0;->w:Ljava/lang/String;

    iput-object p0, v0, Lwja0;->x:Ljava/lang/String;

    iput p1, v0, Lwja0;->y:I

    iput v2, v0, Lwja0;->B:I

    invoke-interface {p4, p3, p2, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p5, :cond_8

    :goto_3
    return-object p5

    :cond_8
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const-string p4, "\'"

    if-nez p0, :cond_a

    const-string p0, "added key \'"

    const-string p1, "\', value is \'"

    invoke-static {p0, p3, p1, p2, p4}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-string p0, "\', value changed from \'"

    const-string p5, "\' to \'"

    const-string v0, "updated key \'"

    invoke-static {v0, p3, p0, p1, p5}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, p2, p4}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lxja0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxja0;

    iget v1, v0, Lxja0;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxja0;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxja0;

    invoke-direct {v0, p0, p2}, Lxja0;-><init>(Lzja0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxja0;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxja0;->C:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lxja0;->z:I

    iget p1, v0, Lxja0;->y:I

    iget-object v2, v0, Lxja0;->x:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lxja0;->w:Ljava/util/Iterator;

    iget-object v6, v0, Lxja0;->v:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Lxja0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v0

    move v0, p1

    move-object p1, v7

    move-object v7, v5

    move-object v5, v2

    move-object v2, v10

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lzja0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lsja0;

    invoke-interface {v5}, Lsja0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p0

    move-object v5, p2

    move p0, v4

    move p2, p0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsja0;

    invoke-interface {v6}, Lsja0;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, " "

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v7, v8, v4, v9}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-array v8, v4, [Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    iput-object p1, v0, Lxja0;->u:Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lxja0;->v:Ljava/util/Collection;

    iput-object v5, v0, Lxja0;->w:Ljava/util/Iterator;

    iput-object v8, v0, Lxja0;->x:Ljava/util/Collection;

    iput p2, v0, Lxja0;->y:I

    iput p0, v0, Lxja0;->z:I

    iput v3, v0, Lxja0;->C:I

    invoke-interface {v6, v7, v0}, Lsja0;->c([Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_5
    move-object v7, v5

    move-object v5, v2

    move-object v2, v0

    move v0, p2

    move-object p2, v6

    move-object v6, v5

    :goto_3
    check-cast p2, Lce8;

    invoke-interface {v5, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p2, v0

    move-object v0, v2

    move-object v2, v6

    move-object v5, v7

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lm5n;->p(Ljava/util/List;)Lce8;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lyja0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyja0;

    iget v1, v0, Lyja0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyja0;->B:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyja0;

    invoke-direct {v0, p0, p2}, Lyja0;-><init>(Lzja0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lyja0;->z:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lyja0;->B:I

    const/16 v2, 0xa

    const-string v3, "\n\n"

    iget-object v4, p0, Lzja0;->b:Lkpq;

    iget-object v5, p0, Lzja0;->a:Ldd2;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object p0, v6, Lyja0;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object p0, v6, Lyja0;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move p0, v2

    goto/16 :goto_9

    :pswitch_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :pswitch_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :pswitch_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :pswitch_7
    iget-object p0, v6, Lyja0;->y:Ljava/lang/String;

    iget-object p1, v6, Lyja0;->x:Ljava/lang/StringBuilder;

    iget-object v0, v6, Lyja0;->w:Lzja0;

    iget-object v1, v6, Lyja0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object v2, v6, Lyja0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, p1

    move-object p1, p0

    move-object p0, v0

    goto/16 :goto_6

    :pswitch_8
    iget-object p1, v6, Lyja0;->y:Ljava/lang/String;

    iget-object v1, v6, Lyja0;->x:Ljava/lang/StringBuilder;

    iget-object v2, v6, Lyja0;->w:Lzja0;

    iget-object v4, v6, Lyja0;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    iget-object v7, v6, Lyja0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object p1, v6, Lyja0;->y:Ljava/lang/String;

    iget-object v1, v6, Lyja0;->x:Ljava/lang/StringBuilder;

    iget-object v2, v6, Lyja0;->w:Lzja0;

    iget-object v4, v6, Lyja0;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    iget-object v7, v6, Lyja0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object p0, v6, Lyja0;->y:Ljava/lang/String;

    iget-object p1, v6, Lyja0;->x:Ljava/lang/StringBuilder;

    iget-object v0, v6, Lyja0;->w:Lzja0;

    iget-object v1, v6, Lyja0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object v2, v6, Lyja0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, p0

    move-object p0, v0

    move-object v0, v10

    goto/16 :goto_3

    :pswitch_b
    iget-object p1, v6, Lyja0;->y:Ljava/lang/String;

    iget-object v1, v6, Lyja0;->x:Ljava/lang/StringBuilder;

    iget-object v2, v6, Lyja0;->w:Lzja0;

    iget-object v5, v6, Lyja0;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    iget-object v7, v6, Lyja0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, p2

    move-object p2, v5

    move-object v5, v2

    move-object v2, v10

    goto :goto_2

    :pswitch_c
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const-string v8, "lstfir"

    invoke-static {p1, v8, p2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-ne v9, v1, :cond_3

    invoke-static {v8, p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltkj;

    iput-object p1, v6, Lyja0;->u:Ljava/lang/String;

    iput-object p2, v6, Lyja0;->v:Ljava/lang/Object;

    iput-object p0, v6, Lyja0;->w:Lzja0;

    iput-object p2, v6, Lyja0;->x:Ljava/lang/StringBuilder;

    const-string v5, "Active Firebase Configs:"

    iput-object v5, v6, Lyja0;->y:Ljava/lang/String;

    iput v1, v6, Lyja0;->B:I

    check-cast v2, Lvlj;

    invoke-virtual {v2, v6}, Lvlj;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_f

    :cond_1
    move-object v7, p1

    move-object v2, p2

    move-object p1, v5

    move-object v5, p0

    :goto_2
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v1, v7}, Lzja0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkj;

    iput-object v7, v6, Lyja0;->u:Ljava/lang/String;

    iput-object p2, v6, Lyja0;->v:Ljava/lang/Object;

    iput-object p0, v6, Lyja0;->w:Lzja0;

    iput-object p2, v6, Lyja0;->x:Ljava/lang/StringBuilder;

    const-string v1, "Firebase Config Overrides:"

    iput-object v1, v6, Lyja0;->y:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v6, Lyja0;->B:I

    check-cast p1, Lvlj;

    iget-object p1, p1, Lvlj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_f

    :cond_2
    move-object v0, p2

    move-object v2, v7

    move-object p2, p1

    move-object p1, v0

    :goto_3
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p2, v2}, Lzja0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz p1, :cond_7

    const-string v8, "lstsoc"

    invoke-static {p1, v8, p2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-ne v9, v1, :cond_7

    invoke-static {v8, p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v7, v6, Lyja0;->u:Ljava/lang/String;

    iput-object v1, v6, Lyja0;->v:Ljava/lang/Object;

    iput-object p0, v6, Lyja0;->w:Lzja0;

    iput-object v1, v6, Lyja0;->x:Ljava/lang/StringBuilder;

    const-string p1, "Active Server Owned Configs:"

    iput-object p1, v6, Lyja0;->y:Ljava/lang/String;

    const/4 p2, 0x3

    iput p2, v6, Lyja0;->B:I

    move-object p2, v5

    check-cast p2, Lgd2;

    invoke-virtual {p2}, Lgd2;->g()Ldz8;

    move-result-object p2

    invoke-virtual {p2, v6}, Ldz8;->a(Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto/16 :goto_f

    :cond_4
    move-object v2, p0

    move-object v4, v1

    :goto_4
    check-cast p2, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2, v7}, Lzja0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v7, v6, Lyja0;->u:Ljava/lang/String;

    iput-object v4, v6, Lyja0;->v:Ljava/lang/Object;

    iput-object p0, v6, Lyja0;->w:Lzja0;

    iput-object v4, v6, Lyja0;->x:Ljava/lang/StringBuilder;

    const-string p1, "Persisted Server Owned Configs Overrides:"

    iput-object p1, v6, Lyja0;->y:Ljava/lang/String;

    const/4 p2, 0x4

    iput p2, v6, Lyja0;->B:I

    move-object p2, v5

    check-cast p2, Lgd2;

    invoke-virtual {p2}, Lgd2;->g()Ldz8;

    move-result-object p2

    invoke-virtual {p2, v6}, Ldz8;->c(Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto/16 :goto_f

    :cond_5
    move-object v2, p0

    move-object v1, v4

    :goto_5
    check-cast p2, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2, v7}, Lzja0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v7, v6, Lyja0;->u:Ljava/lang/String;

    iput-object v4, v6, Lyja0;->v:Ljava/lang/Object;

    iput-object p0, v6, Lyja0;->w:Lzja0;

    iput-object v4, v6, Lyja0;->x:Ljava/lang/StringBuilder;

    const-string p1, "Non-Persisted Server Owned Configs Overrides:"

    iput-object p1, v6, Lyja0;->y:Ljava/lang/String;

    const/4 p2, 0x5

    iput p2, v6, Lyja0;->B:I

    check-cast v5, Lgd2;

    invoke-virtual {v5}, Lgd2;->g()Ldz8;

    move-result-object p2

    invoke-virtual {p2, v6}, Ldz8;->b(Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto/16 :goto_f

    :cond_6
    move-object v1, v4

    move-object v2, v7

    :goto_6
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1, p2, v2}, Lzja0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 v3, 0x6

    if-eqz p1, :cond_a

    move v8, v3

    const-string v3, "setsoc"

    invoke-static {p1, v3, p2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-ne v9, v1, :cond_9

    iput v8, v6, Lyja0;->B:I

    new-instance v4, Lvja0;

    invoke-direct {v4, p0, v7, v1}, Lvja0;-><init>(Lzja0;Lmy9;I)V

    new-instance v5, Lmtd;

    invoke-direct {v5, p0, p2, v7}, Lmtd;-><init>(Lzja0;ZLmy9;)V

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lzja0;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lu9l;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto/16 :goto_f

    :cond_8
    return-object p0

    :cond_9
    move v10, v1

    move-object v1, p0

    move p0, v2

    move-object v2, p1

    move p1, v10

    goto :goto_7

    :cond_a
    move v8, v1

    move-object v1, p0

    move p0, v2

    move-object v2, p1

    move p1, v8

    move v8, v3

    :goto_7
    if-eqz v2, :cond_c

    const-string v3, "setpsoc"

    invoke-static {v2, v3, p2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-ne v9, p1, :cond_c

    const/4 p0, 0x7

    iput p0, v6, Lyja0;->B:I

    new-instance v4, Lvja0;

    invoke-direct {v4, v1, v7, p1}, Lvja0;-><init>(Lzja0;Lmy9;I)V

    new-instance v5, Lmtd;

    invoke-direct {v5, v1, p1, v7}, Lmtd;-><init>(Lzja0;ZLmy9;)V

    invoke-virtual/range {v1 .. v6}, Lzja0;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lu9l;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto/16 :goto_f

    :cond_b
    return-object p0

    :cond_c
    if-eqz v2, :cond_e

    const-string v3, "setpfir"

    invoke-static {v2, v3, p2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, p1, :cond_e

    const/16 p0, 0x8

    iput p0, v6, Lyja0;->B:I

    new-instance v4, Lvja0;

    invoke-direct {v4, v1, v7, p2}, Lvja0;-><init>(Lzja0;Lmy9;I)V

    new-instance v5, Lt610;

    const/16 p0, 0xe

    invoke-direct {v5, v1, v7, p0}, Lt610;-><init>(Ljava/lang/Object;Lmy9;I)V

    const-string v3, "setpfir"

    invoke-virtual/range {v1 .. v6}, Lzja0;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lu9l;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto/16 :goto_f

    :cond_d
    return-object p0

    :cond_e
    if-eqz v2, :cond_1a

    const-string v1, "rstovr"

    invoke-static {v2, v1, p2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, p1, :cond_1a

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    iput-object v7, v6, Lyja0;->u:Ljava/lang/String;

    const/16 p1, 0x9

    iput p1, v6, Lyja0;->B:I

    check-cast v5, Lgd2;

    invoke-virtual {v5}, Lgd2;->g()Ldz8;

    move-result-object p1

    invoke-virtual {p1, v6}, Ldz8;->r(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_8

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p1, v0, :cond_10

    goto/16 :goto_f

    :cond_10
    :goto_9
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkj;

    iput-object v7, v6, Lyja0;->u:Ljava/lang/String;

    iput p0, v6, Lyja0;->B:I

    check-cast p1, Lvlj;

    invoke-virtual {p1, v6}, Lvlj;->u(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto/16 :goto_f

    :cond_11
    :goto_a
    const-string p0, "Reset all configs\' overrides"

    return-object p0

    :cond_12
    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p2, v8}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/appsflyer/internal/f;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_b

    :cond_13
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_16

    const-string p0, "Invalid format"

    return-object p0

    :cond_16
    iput-object v7, v6, Lyja0;->u:Ljava/lang/String;

    iput-object p0, v6, Lyja0;->v:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, v6, Lyja0;->B:I

    check-cast v5, Lgd2;

    invoke-virtual {v5}, Lgd2;->g()Ldz8;

    move-result-object p1

    invoke-virtual {p1, p0, v6}, Ldz8;->s(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7a;->a:Lm7a;

    if-ne p1, p2, :cond_17

    goto :goto_d

    :cond_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne p1, v0, :cond_18

    goto :goto_f

    :cond_18
    :goto_e
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkj;

    iput-object v7, v6, Lyja0;->u:Ljava/lang/String;

    iput-object p0, v6, Lyja0;->v:Ljava/lang/Object;

    const/16 p2, 0xc

    iput p2, v6, Lyja0;->B:I

    check-cast p1, Lvlj;

    invoke-virtual {p1, p0, v6}, Lvlj;->v(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_19

    :goto_f
    return-object v0

    :cond_19
    :goto_10
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Reset keys = "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    if-eqz v2, :cond_1b

    const-string p0, "socimpl"

    invoke-static {v2, p0, p2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-ne p0, p1, :cond_1b

    const-string p0, "Using native soc implementation"

    return-object p0

    :cond_1b
    const-string p0, ""

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
