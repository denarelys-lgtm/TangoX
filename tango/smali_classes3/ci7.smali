.class public final Lci7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwh7;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lvh7;

.field public final e:Lkotlin/Lazy;

.field public final f:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatSmartReplyDataProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lci7;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lvh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci7;->a:Landroid/app/Application;

    iput-object p2, p0, Lci7;->b:Lkpq;

    iput-object p3, p0, Lci7;->c:Lkpq;

    iput-object p4, p0, Lci7;->d:Lvh7;

    new-instance p1, Leq5;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Leq5;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lci7;->e:Lkotlin/Lazy;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lci7;->f:Lef80;

    return-void
.end method

.method public static d(Ljava/util/List;Lxh7;)Ljava/lang/Object;
    .locals 12

    new-instance v0, Lx36;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    invoke-static {}, Ls4v;->c()Ls4v;

    move-result-object p1

    const-class v2, Lprg0;

    invoke-virtual {p1, v2}, Ls4v;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lprg0;

    iget-object v2, p1, Lprg0;->c:Lwei;

    iget-object v2, v2, Lwei;->a:Lcom/google/firebase/inject/Provider;

    invoke-interface {v2}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Ljj70;

    iget-object v4, p1, Lprg0;->a:Lxrg0;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    const-string v7, "Custom executor should not be null"

    invoke-static {v6, v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v6, Lqiq;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v2}, Lqiq;-><init>(Ljava/lang/Float;Ljava/util/concurrent/Executor;)V

    invoke-static {v6}, Ldgb;->y(Lqiq;)Lyiq;

    move-result-object v6

    iget-object p1, p1, Lprg0;->b:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;

    invoke-direct {v3, v4, v6, p1, v2}, Ljj70;-><init>(Lxrg0;Lyiq;Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;Ljava/util/concurrent/Executor;)V

    iget-object p1, v3, Ljj70;->g:Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result p1

    xor-int/2addr p1, v1

    const-string v2, "SmartReplyClient has been closed."

    invoke-static {p1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const-string v2, "Please provide a non-empty list of text message inputs"

    invoke-static {p1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v6, 0xa

    if-ge v4, v6, :cond_4

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljpb0;

    if-eqz v7, :cond_2

    iget-wide v10, v4, Ljpb0;->b:J

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v10, v6

    if-gtz v6, :cond_1

    move v6, v1

    goto :goto_2

    :cond_1
    move v6, v5

    :goto_2
    const-string v7, "Please sort text messages in chronological order"

    invoke-static {v6, v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    :cond_2
    iget-wide v6, v4, Ljpb0;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_3

    const-string v6, " "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v4, v4, Ljpb0;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance p0, Landroid/util/Pair;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v3, Ljj70;->c:Lyiq;

    invoke-virtual {v1, p0}, Lyiq;->a(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzah;->zza()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lfci;

    invoke-direct {v2, v3, v8, v9, p1}, Lfci;-><init>(Ljj70;JLjava/util/List;)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lc15;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lc15;-><init>(Lx36;I)V

    new-instance v1, Lbi7;

    invoke-direct {v1, p1, v5}, Lbi7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lyh7;

    invoke-direct {p1, v0, v5}, Lyh7;-><init>(Lx36;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lzh7;

    invoke-direct {p1, v0, v5}, Lzh7;-><init>(Lx36;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public static f(Llvu;Ljava/lang/String;)Ljpb0;
    .locals 7

    iget-boolean v0, p0, Llvu;->e:Z

    iget-wide v3, p0, Llvu;->b:J

    if-eqz v0, :cond_0

    new-instance v1, Ljpb0;

    sget-object v5, Ljpb0;->e:Ljava/lang/String;

    const/4 v6, 0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ljpb0;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    return-object v1

    :cond_0
    move-object v2, p1

    iget-object p0, p0, Llvu;->d:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    move-object v5, p0

    new-instance v1, Ljpb0;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ljpb0;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lci7;->d:Lvh7;

    iget-object v3, v3, Lvh7;->a:Lkpq;

    instance-of v4, v2, Lxh7;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lxh7;

    iget v5, v4, Lxh7;->I:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxh7;->I:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxh7;

    check-cast v2, Loy9;

    invoke-direct {v4, v0, v2}, Lxh7;-><init>(Lci7;Loy9;)V

    :goto_0
    iget-object v2, v4, Lxh7;->G:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lxh7;->I:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lci7;->g:Lwqs;

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget v1, v4, Lxh7;->F:I

    iget v6, v4, Lxh7;->E:I

    iget v8, v4, Lxh7;->D:I

    iget v13, v4, Lxh7;->C:I

    iget v14, v4, Lxh7;->B:I

    iget-object v15, v4, Lxh7;->A:Le7w;

    iget-object v7, v4, Lxh7;->x:Ljava/util/Iterator;

    iget-object v11, v4, Lxh7;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v9, v4, Lxh7;->v:Ljava/util/Collection;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v4, Lxh7;->u:Le7w;

    check-cast v9, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x3

    const/4 v9, 0x1

    const/16 v16, 0x0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v4, Lxh7;->C:I

    iget v6, v4, Lxh7;->B:I

    iget-object v15, v4, Lxh7;->u:Le7w;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :cond_3
    iget v1, v4, Lxh7;->F:I

    iget v6, v4, Lxh7;->E:I

    iget v7, v4, Lxh7;->D:I

    iget v9, v4, Lxh7;->C:I

    iget v11, v4, Lxh7;->B:I

    iget-object v15, v4, Lxh7;->z:Le7w;

    iget-object v13, v4, Lxh7;->y:Llvu;

    iget-object v14, v4, Lxh7;->w:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v8, v4, Lxh7;->v:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v12, v4, Lxh7;->u:Le7w;

    check-cast v12, Ljava/lang/Iterable;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v24, v11

    move v11, v1

    move/from16 v1, v24

    move/from16 v24, v7

    move v7, v6

    move/from16 v6, v24

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v15, v0, Lci7;->f:Lef80;

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lv7t;->a:Lv7t;

    iget-object v6, v0, Lci7;->a:Landroid/app/Application;

    invoke-virtual {v2, v6}, Lv7t;->a(Landroid/content/Context;)V

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v6, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llvu;

    iget-object v11, v11, Llvu;->a:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "enqueueSuggestions: messages="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v7, v2, v6, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v2, Ly27;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, Ly27;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v14, v1

    move-object v8, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Llvu;

    const/4 v11, 0x0

    iput-object v11, v4, Lxh7;->u:Le7w;

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v4, Lxh7;->v:Ljava/util/Collection;

    iput-object v14, v4, Lxh7;->w:Ljava/lang/Object;

    iput-object v11, v4, Lxh7;->x:Ljava/util/Iterator;

    iput-object v13, v4, Lxh7;->y:Llvu;

    iput-object v15, v4, Lxh7;->z:Le7w;

    iput v1, v4, Lxh7;->B:I

    iput v2, v4, Lxh7;->C:I

    iput v6, v4, Lxh7;->D:I

    iput v7, v4, Lxh7;->E:I

    iput v9, v4, Lxh7;->F:I

    const/4 v11, 0x1

    iput v11, v4, Lxh7;->I:I

    invoke-virtual {v0, v13, v4}, Lci7;->e(Llvu;Loy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_7

    goto/16 :goto_7

    :cond_7
    move/from16 v24, v9

    move v9, v2

    move-object v2, v11

    move/from16 v11, v24

    :goto_3
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v13, v2}, Lci7;->f(Llvu;Ljava/lang/String;)Ljpb0;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_9

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move v2, v9

    move v9, v11

    goto :goto_2

    :cond_a
    check-cast v8, Ljava/util/List;

    iput-object v15, v4, Lxh7;->u:Le7w;

    const/4 v9, 0x0

    iput-object v9, v4, Lxh7;->v:Ljava/util/Collection;

    iput-object v9, v4, Lxh7;->w:Ljava/lang/Object;

    iput-object v9, v4, Lxh7;->x:Ljava/util/Iterator;

    iput-object v9, v4, Lxh7;->y:Llvu;

    iput-object v9, v4, Lxh7;->z:Le7w;

    iput v1, v4, Lxh7;->B:I

    iput v2, v4, Lxh7;->C:I

    const/4 v6, 0x2

    iput v6, v4, Lxh7;->I:I

    invoke-static {v8, v4}, Lci7;->d(Ljava/util/List;Lxh7;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object/from16 v24, v6

    move v6, v1

    move v1, v2

    move-object/from16 v2, v24

    :goto_5
    check-cast v2, Ljava/util/List;

    iget-object v7, v10, Lwqs;->a:Lg5b0;

    iget-object v8, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "enqueueSuggestions: smartReplies="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v9, v7, v8, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v13, v1

    move v14, v6

    move-object v11, v7

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v2

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "chats.smart.reply.translation.enabled"

    const/4 v12, 0x0

    invoke-interface {v2, v9, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lci7;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz47;

    invoke-virtual {v2}, Lz47;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v0, Lci7;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Ld5v;

    const-string v20, "en"

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "chats.smart.reply.translation.languages"

    const-string v0, "en,ru,ar,tr,hi"

    invoke-interface {v9, v12, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    new-array v12, v9, [C

    const/16 v17, 0x2c

    const/16 v16, 0x0

    aput-char v17, v12, v16

    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v22

    const/4 v12, 0x0

    iput-object v12, v4, Lxh7;->u:Le7w;

    iput-object v12, v4, Lxh7;->v:Ljava/util/Collection;

    iput-object v11, v4, Lxh7;->w:Ljava/lang/Object;

    iput-object v7, v4, Lxh7;->x:Ljava/util/Iterator;

    iput-object v12, v4, Lxh7;->y:Llvu;

    iput-object v12, v4, Lxh7;->z:Le7w;

    iput-object v15, v4, Lxh7;->A:Le7w;

    iput v14, v4, Lxh7;->B:I

    iput v13, v4, Lxh7;->C:I

    iput v8, v4, Lxh7;->D:I

    iput v6, v4, Lxh7;->E:I

    iput v1, v4, Lxh7;->F:I

    const/4 v0, 0x3

    iput v0, v4, Lxh7;->I:I

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    invoke-virtual/range {v18 .. v23}, Ld5v;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    :goto_7
    return-object v5

    :cond_d
    move-object/from16 v4, v23

    :goto_8
    sget-object v12, Lwp40;->b:Lqp40;

    instance-of v12, v2, Lsp40;

    if-eqz v12, :cond_e

    const/4 v2, 0x0

    :cond_e
    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    :goto_9
    move-object/from16 v2, v19

    goto :goto_a

    :cond_f
    move-object/from16 v23, v4

    const/4 v0, 0x3

    const/4 v9, 0x1

    const/16 v16, 0x0

    goto :goto_9

    :goto_a
    if-eqz v2, :cond_10

    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_11
    check-cast v11, Ljava/util/List;

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enqueueSuggestions: translatedSuggestions="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v2, v0, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_c

    :goto_b
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v11, Lsp40;

    invoke-direct {v11, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v11}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "enqueueSuggestions: failed"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v0, Llqh;->a:Llqh;

    instance-of v1, v11, Lsp40;

    if-eqz v1, :cond_14

    move-object v11, v0

    :cond_14
    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v15, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lci7;->f:Lef80;

    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lqrj;
    .locals 4

    iget-object v0, p0, Lci7;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5v;

    iget-object v0, v0, Ld5v;->h:Lj530;

    new-instance v1, Lii0;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, p0, v2, v3}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Le50;

    const/16 v3, 0xe

    iget-object p0, p0, Lci7;->f:Lef80;

    invoke-direct {v2, p0, v0, v1, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final destroy()V
    .locals 3

    iget-object v0, p0, Lci7;->d:Lvh7;

    iget-object v0, v0, Lvh7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "chats.smart.reply.translation.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lci7;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld5v;

    invoke-virtual {p0}, Ld5v;->a()V

    :cond_0
    return-void
.end method

.method public final e(Llvu;Loy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lci7;->d:Lvh7;

    iget-object v0, v0, Lvh7;->a:Lkpq;

    instance-of v1, p2, Lai7;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lai7;

    iget v2, v1, Lai7;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lai7;->x:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lai7;

    invoke-direct {v1, p0, p2}, Lai7;-><init>(Lci7;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lai7;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lai7;->x:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v7, Lai7;->u:Llvu;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, p1, Llvu;->c:Ljava/lang/String;

    move p2, v3

    iget-object v3, p1, Llvu;->a:Ljava/lang/String;

    const-string v2, "en"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "chats.smart.reply.translation.enabled"

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p0, p0, Lci7;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ld5v;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "chats.smart.reply.translation.languages"

    const-string v5, "en,ru,ar,tr,hi"

    invoke-interface {p0, v0, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, p2, [C

    const/16 v5, 0x2c

    aput-char v5, v0, v6

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    iput-object p1, v7, Lai7;->u:Llvu;

    iput p2, v7, Lai7;->x:I

    const-string v5, "en"

    invoke-virtual/range {v2 .. v7}, Ld5v;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-eqz p2, :cond_5

    move-object p0, v8

    :cond_5
    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v3, v8

    :goto_3
    sget-object p0, Lci7;->g:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p1, Llvu;->a:Ljava/lang/String;

    const-string v1, "getTranslatedToEnMessage: message="

    const-string v2, ", translated="

    invoke-static {v1, p1, v2, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v3
.end method
