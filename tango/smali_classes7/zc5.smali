.class public final Lzc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg9;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lbf5;

.field public final b:Lbf5;

.field public final c:Lbf5;

.field public final d:Lef80;

.field public final e:Lbf5;

.field public final f:Lkpq;

.field public final g:Llf9;

.field public final h:Lef80;

.field public final i:Lj530;

.field public final j:Lef80;

.field public final k:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "BulkSendingContentPackCreationRequestInteractionImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzc5;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lbf5;Lbf5;Lbf5;Lef80;Lbf5;Lkpq;Llf9;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc5;->a:Lbf5;

    iput-object p2, p0, Lzc5;->b:Lbf5;

    iput-object p3, p0, Lzc5;->c:Lbf5;

    iput-object p4, p0, Lzc5;->d:Lef80;

    iput-object p5, p0, Lzc5;->e:Lbf5;

    iput-object p6, p0, Lzc5;->f:Lkpq;

    iput-object p7, p0, Lzc5;->g:Llf9;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzc5;->h:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lzc5;->i:Lj530;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzc5;->j:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lzc5;->k:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyc5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyc5;

    iget v3, v2, Lyc5;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyc5;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lyc5;

    invoke-direct {v2, v0, v1}, Lyc5;-><init>(Lzc5;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lyc5;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v8, Lyc5;->w:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v9, v0, Lzc5;->j:Lef80;

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lzc5;->c:Lbf5;

    invoke-virtual {v1}, Lbf5;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lslz;

    iget-object v3, v0, Lzc5;->a:Lbf5;

    invoke-virtual {v3}, Lbf5;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v12, Lzc5;->l:Lwqs;

    if-eqz v11, :cond_6

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "send: already in progress, ignoring"

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_6
    if-nez v3, :cond_8

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "send: no recipientsBulkId"

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v10

    :cond_8
    iget-object v11, v0, Lzc5;->h:Lef80;

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v11, v0, Lzc5;->b:Lbf5;

    invoke-virtual {v11}, Lbf5;->invoke()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lwn9;

    iget-object v11, v0, Lzc5;->e:Lbf5;

    invoke-virtual {v11}, Lbf5;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v11, v0, Lzc5;->d:Lef80;

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v15, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v15, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "send: start, descriptionLength="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " selectedPrice:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " isCoverSelected:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " selectedMediaItems:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v15, v12, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    move-object v6, v10

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v6, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v4, v1, Lqlz;

    iget-object v0, v0, Lzc5;->f:Lkpq;

    if-eqz v4, :cond_b

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc60;

    check-cast v1, Lqlz;

    iget-object v1, v1, Lqlz;->a:Lsmu;

    iget-object v5, v1, Lsmu;->a:Ly080;

    const/4 v1, 0x1

    iput v1, v8, Lyc5;->w:I

    check-cast v0, Lafk;

    move-object v4, v3

    move-object v7, v13

    move-object/from16 v6, v18

    move-object v3, v0

    invoke-virtual/range {v3 .. v8}, Lafk;->g(Ljava/lang/String;Ly080;Ljava/lang/String;Lwn9;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    goto/16 :goto_8

    :cond_a
    :goto_3
    check-cast v1, Llc5;

    :goto_4
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_b
    move-object v4, v3

    move-object v7, v13

    instance-of v3, v1, Lrlz;

    if-eqz v3, :cond_e

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc60;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v11, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm180;

    invoke-static {v3}, Lqw50;->Q(Lm180;)Ly080;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v1, Loo9;->a:Lwqs;

    sget-object v20, Luo9;->b:Luo9;

    const/16 v19, 0x0

    move-object v13, v7

    invoke-static/range {v13 .. v20}, Loo9;->a(Lwn9;ZLjava/util/List;JLjava/lang/String;ZLuo9;)Lrg9;

    move-result-object v1

    const/4 v3, 0x2

    iput v3, v8, Lyc5;->w:I

    check-cast v0, Lafk;

    invoke-virtual {v0, v4, v1, v8}, Lafk;->e(Ljava/lang/String;Lrg9;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    goto :goto_8

    :cond_d
    :goto_6
    check-cast v1, Llc5;

    goto :goto_4

    :cond_e
    move-object/from16 v6, v18

    instance-of v3, v1, Lplz;

    if-eqz v3, :cond_10

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc60;

    check-cast v1, Lplz;

    iget-object v1, v1, Lplz;->a:Lze9;

    const/4 v3, 0x0

    const/16 v5, 0x3f9

    invoke-static {v1, v7, v6, v3, v5}, Lze9;->a(Lze9;Lwn9;Ljava/lang/String;ZI)Lze9;

    move-result-object v3

    const/4 v5, 0x3

    iput v5, v8, Lyc5;->w:I

    check-cast v0, Lafk;

    invoke-virtual {v0, v4, v1, v3, v8}, Lafk;->f(Ljava/lang/String;Lze9;Lze9;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    check-cast v1, Llc5;

    goto :goto_4

    :cond_10
    if-nez v1, :cond_12

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc60;

    const/4 v1, 0x4

    iput v1, v8, Lyc5;->w:I

    move-object v3, v0

    check-cast v3, Lafk;

    iget-object v0, v3, Lafk;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwqd;

    invoke-virtual {v0}, Lwqd;->a()J

    move-result-wide v0

    new-instance v7, Leef;

    const/16 v5, 0xc

    const/4 v10, 0x0

    invoke-direct {v7, v3, v6, v10, v5}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-wide v5, v0

    invoke-virtual/range {v3 .. v8}, Lafk;->h(Ljava/lang/String;JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    :goto_8
    return-object v2

    :cond_11
    :goto_9
    check-cast v1, Llc5;

    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v10, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :cond_12
    const/4 v10, 0x0

    invoke-static {}, Ln5h;->c()V

    return-object v10
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzc5;->g:Llf9;

    check-cast v0, Lof9;

    invoke-virtual {v0}, Lof9;->a()I

    move-result v0

    invoke-static {v0, p1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lzc5;->h:Lef80;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1
.end method
