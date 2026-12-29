.class public final Lcom/sumsub/sns/internal/util/root/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/util/root/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sumsub/sns/internal/util/root/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/util/root/c;",
        "a",
        "()Lcom/sumsub/sns/internal/util/root/c;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/util/root/a$a;->a:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sumsub/sns/internal/util/root/c;
    .locals 22

    const-string v1, "\n"

    const-string v2, "\\A"

    new-instance v0, Lgj1;

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/sumsub/sns/internal/util/root/a$a;->a:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lgj1;-><init>(Landroid/content/Context;Z)V

    new-instance v5, Lcom/sumsub/sns/internal/util/root/c;

    new-instance v3, Ljava/util/ArrayList;

    sget-object v6, Lx3h;->r:[Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Lgj1;->e(Ljava/util/ArrayList;)Z

    move-result v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lx3h;->s:[Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Lgj1;->e(Ljava/util/ArrayList;)Z

    move-result v7

    const-string v3, "su"

    invoke-static {v3}, Lgj1;->b(Ljava/lang/String;)Z

    move-result v8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v0, "ro.debuggable"

    const-string v10, "1"

    invoke-virtual {v9, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ro.secure"

    const-string v10, "0"

    invoke-virtual {v9, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v11, "getprop"

    invoke-virtual {v0, v11}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    new-instance v11, Ljava/util/Scanner;

    invoke-direct {v11, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v11, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_2
    const-string v11, "RootBeer"

    if-nez v0, :cond_1

    move v9, v4

    :goto_3
    move-object/from16 v18, v5

    goto/16 :goto_7

    :cond_1
    array-length v13, v0

    move v14, v4

    move v15, v14

    :goto_4
    if-ge v14, v13, :cond_5

    aget-object v4, v0, v14

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Ljava/lang/String;

    move-object/from16 v17, v0

    const-string v0, "["

    move-object/from16 v18, v5

    const-string v5, "]"

    invoke-static {v0, v12, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, " = "

    const-string v12, " detected!"

    invoke-static {v10, v5, v0, v12}, Lub50;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lrvy;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v15, 0x1

    goto :goto_6

    :cond_2
    move-object/from16 v17, v0

    move-object/from16 v18, v5

    :cond_3
    :goto_6
    move-object/from16 v0, v17

    move-object/from16 v5, v18

    goto :goto_5

    :cond_4
    move-object/from16 v17, v0

    move-object/from16 v18, v5

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    move v9, v15

    goto :goto_3

    :goto_7
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v4, "mount"

    invoke-virtual {v0, v4}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_8
    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    new-instance v4, Ljava/util/Scanner;

    invoke-direct {v4, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    :goto_a
    if-nez v0, :cond_7

    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_7
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_b
    if-ge v2, v1, :cond_d

    aget-object v5, v0, v2

    const-string v10, " "

    invoke-virtual {v5, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v12, v10

    const/4 v13, 0x6

    if-ge v12, v13, :cond_9

    const-string v10, "Error formatting mount line: "

    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lrvy;->o(Ljava/io/Serializable;)V

    :cond_8
    move-object/from16 v16, v0

    move/from16 v17, v1

    goto/16 :goto_f

    :cond_9
    const/4 v12, 0x2

    aget-object v12, v10, v12

    const/4 v13, 0x5

    aget-object v10, v10, v13

    sget-object v13, Lx3h;->u:[Ljava/lang/String;

    const/4 v14, 0x0

    :goto_c
    const/4 v15, 0x7

    if-ge v14, v15, :cond_8

    aget-object v15, v13, v14

    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_c

    move-object/from16 v16, v0

    const-string v0, "("

    move/from16 v17, v1

    const-string v1, ""

    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v10, ")"

    invoke-virtual {v0, v10, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v10, v1

    move-object/from16 v19, v0

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v10, :cond_b

    move/from16 v20, v0

    aget-object v0, v1, v20

    move-object/from16 v21, v1

    const-string v1, "rw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, " path is mounted with rw permissions! "

    invoke-static {v15, v0, v5}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lrvy;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v10, v19

    const/4 v4, 0x1

    goto :goto_e

    :cond_a
    add-int/lit8 v0, v20, 0x1

    move-object/from16 v1, v21

    goto :goto_d

    :cond_b
    move-object/from16 v10, v19

    goto :goto_e

    :cond_c
    move-object/from16 v16, v0

    move/from16 v17, v1

    :goto_e
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v16

    move/from16 v1, v17

    goto :goto_c

    :goto_f
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v16

    move/from16 v1, v17

    goto/16 :goto_b

    :cond_d
    move v10, v4

    :goto_10
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v1, "test-keys"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v11, 0x1

    goto :goto_11

    :cond_e
    const/4 v11, 0x0

    :goto_11
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v1, "which"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_12

    :cond_f
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    move v12, v1

    goto :goto_13

    :catchall_0
    const/4 v0, 0x0

    :catchall_1
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    :cond_10
    const/4 v12, 0x0

    :goto_13
    new-instance v0, Lcom/scottyab/rootbeer/RootBeerNative;

    sget-boolean v0, Lcom/scottyab/rootbeer/RootBeerNative;->a:Z

    if-nez v0, :cond_12

    const-string v0, "We could not load the native library to test for root"

    invoke-static {v0}, Lrvy;->o(Ljava/io/Serializable;)V

    :catch_4
    :cond_11
    const/4 v13, 0x0

    goto :goto_15

    :cond_12
    invoke-static {}, Lx3h;->C()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    new-array v2, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v1, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v13, v0, v4

    invoke-static {v5, v13, v3}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_13
    new-instance v0, Lcom/scottyab/rootbeer/RootBeerNative;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    :try_start_4
    invoke-virtual {v0, v1}, Lcom/scottyab/rootbeer/RootBeerNative;->setLogDebugMessages(Z)I

    invoke-virtual {v0, v2}, Lcom/scottyab/rootbeer/RootBeerNative;->checkForRoot([Ljava/lang/Object;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_4

    if-lez v0, :cond_11

    move v13, v1

    :goto_15
    const-string v0, "magisk"

    invoke-static {v0}, Lgj1;->b(Ljava/lang/String;)Z

    move-result v14

    move-object/from16 v5, v18

    invoke-direct/range {v5 .. v14}, Lcom/sumsub/sns/internal/util/root/c;-><init>(ZZZZZZZZZ)V

    return-object v18
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/util/root/a$a;->a()Lcom/sumsub/sns/internal/util/root/c;

    move-result-object p0

    return-object p0
.end method
