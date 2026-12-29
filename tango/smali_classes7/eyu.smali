.class public final Leyu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Llq10;

.field public final b:Llxu;

.field public final c:Lqtu;

.field public final d:Lef80;

.field public final e:Lef80;

.field public final f:Lj530;

.field public final g:Lef80;

.field public final h:Lj530;

.field public final i:Lef80;

.field public final j:Lxmc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MessageSelectionHolder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Leyu;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Llxu;Lqtu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyu;->a:Llq10;

    iput-object p2, p0, Leyu;->b:Llxu;

    iput-object p3, p0, Leyu;->c:Lqtu;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Leyu;->d:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Leyu;->e:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Leyu;->f:Lj530;

    new-instance p2, Lyw4;

    invoke-direct {p2}, Lyw4;-><init>()V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Leyu;->g:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Leyu;->h:Lj530;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Leyu;->i:Lef80;

    new-instance p2, Lxmc;

    const/16 p3, 0x1d

    invoke-direct {p2, p1, p3}, Lxmc;-><init>(Lef80;I)V

    iput-object p2, p0, Leyu;->j:Lxmc;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Leyu;->i:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltu;

    iget-wide v3, v1, Lltu;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Leyu;->a:Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, Lodz;->w(Lltu;Ljava/lang/String;Ljava/lang/String;)Lu860;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    iget-object p0, p0, Leyu;->d:Lef80;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/util/LinkedHashMap;ZZZZ)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v7, p5

    sget-object v8, Lkzh;->c:Lkzh;

    sget-object v9, Leyu;->k:Lwqs;

    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v10, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v2

    const-string v3, " isSystemUserChat: "

    const-string v6, " isBlocked:"

    const-string v12, "setSelectedMessages: messages:"

    invoke-static {v2, v12, v3, v6, v4}, Lot5;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " isGroupRequest:"

    const-string v6, " isInbox:"

    move/from16 v12, p4

    invoke-static {v3, v6, v2, v5, v12}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v1, v10, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move/from16 v12, p4

    :goto_0
    iget-object v1, v0, Leyu;->i:Lef80;

    move-object/from16 v13, p1

    invoke-virtual {v1, v11, v13}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/16 v16, 0x3d

    const-wide/16 v17, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move-object v1, v11

    const/4 v13, 0x0

    const-wide/16 v19, 0x1

    goto/16 :goto_9

    :cond_1
    new-instance v1, Lv860;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v6

    const-wide/16 v19, 0x1

    iget-object v14, v0, Leyu;->b:Llxu;

    iget-object v15, v14, Llxu;->b:Lyxx;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v11

    if-ne v11, v3, :cond_2

    move v11, v3

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v2, Lziy;->f:Lziy;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_f

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu860;

    iget-object v11, v2, Lu860;->c:Lfzu;

    iget-object v5, v2, Lu860;->b:Luvu;

    invoke-virtual {v15}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v7

    const-string v12, "chats.save.media.setting.enabled"

    const/4 v13, 0x0

    invoke-interface {v7, v12, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_8

    :cond_3
    sget-object v7, Lfzu;->g:Lfzu;

    if-eq v11, v7, :cond_5

    sget-object v7, Lfzu;->e:Lfzu;

    if-ne v11, v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v7, 0x1

    :goto_3
    iget-boolean v12, v2, Lu860;->l:Z

    if-nez v12, :cond_7

    invoke-virtual {v15}, Lyxx;->o()Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_4

    :cond_6
    const/16 v23, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v23, 0x1

    :goto_5
    iget-wide v12, v5, Luvu;->a:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v14, Llxu;->d:Lkpq;

    if-eqz p5, :cond_8

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lncw;

    invoke-virtual {v13, v12}, Lncw;->k(Ljava/lang/String;)Lnc90;

    move-result-object v12

    goto :goto_6

    :cond_8
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lncw;

    invoke-virtual {v13, v12}, Lncw;->g(Ljava/lang/String;)Lnc90;

    move-result-object v12

    :goto_6
    sget-object v13, Lnc90;->a:Lnc90;

    if-ne v12, v13, :cond_9

    const/4 v12, 0x1

    goto :goto_7

    :cond_9
    const/4 v12, 0x0

    :goto_7
    if-eqz v7, :cond_a

    if-eqz v23, :cond_a

    if-eqz v12, :cond_a

    sget-object v7, Lziy;->d:Lziy;

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_8
    iget-object v7, v14, Llxu;->a:Ljep;

    iget-object v12, v2, Lu860;->c:Lfzu;

    iget-boolean v13, v2, Lu860;->j:Z

    move-object/from16 v23, v7

    iget-object v7, v2, Lu860;->i:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v26, v7

    iget-object v7, v2, Lu860;->x:Lmyu;

    check-cast v23, Lkep;

    move-object/from16 v28, v7

    move-object/from16 v24, v12

    move/from16 v25, v13

    invoke-virtual/range {v23 .. v28}, Lkep;->b(Lfzu;ZLjava/lang/String;Ljava/lang/String;Lmyu;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lziy;->b:Lziy;

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-wide v12, v5, Luvu;->a:J

    iget-boolean v5, v2, Lu860;->j:Z

    iget-boolean v7, v2, Lu860;->k:Z

    if-nez v7, :cond_c

    invoke-virtual {v15}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v7

    move/from16 v23, v5

    const-string v5, "chats.message.edit.action.enabled"

    move-wide/from16 v24, v12

    const/4 v12, 0x1

    invoke-interface {v7, v5, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    if-nez p3, :cond_c

    cmp-long v5, v24, v17

    if-lez v5, :cond_c

    shr-long v12, v24, v16

    cmp-long v5, v12, v19

    if-eqz v5, :cond_c

    sget-object v5, Lfzu;->d:Lfzu;

    if-ne v11, v5, :cond_c

    if-nez v23, :cond_c

    if-nez v4, :cond_c

    sget-object v5, Lziy;->c:Lziy;

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v5, Lfzu;->d:Lfzu;

    if-eq v11, v5, :cond_d

    sget-object v5, Lfzu;->y:Lfzu;

    if-ne v11, v5, :cond_e

    iget-object v5, v14, Llxu;->e:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    iget-object v5, v5, Lfxf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "offline.chats.transcription.audio.enabled"

    const/4 v13, 0x0

    invoke-interface {v5, v7, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v2, Lu860;->w:Ljava/lang/String;

    if-eqz v5, :cond_e

    :cond_d
    sget-object v5, Lziy;->a:Lziy;

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v5, v14, Llxu;->c:Lna40;

    iget-object v2, v2, Lu860;->q:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-virtual {v5, v11, v2, v4, v12}, Lna40;->a(Lfzu;Ljava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lziy;->e:Lziy;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v15}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    const-string v5, "chats.debug.options.enabled"

    const/4 v13, 0x0

    invoke-interface {v2, v5, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lziy;->g:Lziy;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v2, Llxu;->f:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "fillMessageOptions: result="

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v8, v5, v2, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-direct {v1, v6, v3}, Lv860;-><init>(ILjava/util/LinkedHashSet;)V

    :goto_9
    iget-object v2, v0, Leyu;->e:Lef80;

    invoke-virtual {v2, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_12

    move v2, v12

    goto :goto_a

    :cond_12
    move v2, v13

    :goto_a
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, v0, Leyu;->c:Lqtu;

    if-eqz v2, :cond_13

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu860;

    iget-object v3, v2, Lu860;->c:Lfzu;

    iget-object v2, v2, Lu860;->b:Luvu;

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lqtu;->a(Luvu;Lfzu;ZZZ)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Lxw4;->a:Lxw4;

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto/16 :goto_d

    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu860;

    iget-object v4, v1, Lqtu;->a:Lyxx;

    iget-object v5, v3, Lu860;->c:Lfzu;

    iget-object v6, v3, Lu860;->b:Luvu;

    iget-boolean v11, v3, Lu860;->j:Z

    invoke-virtual {v4}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v13

    const-string v14, "chats.message.forward.action.enabled"

    invoke-interface {v13, v14, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_16

    goto/16 :goto_e

    :cond_16
    iget-wide v13, v6, Luvu;->a:J

    cmp-long v6, v13, v17

    if-eqz v6, :cond_17

    goto :goto_b

    :cond_17
    sget-object v6, Lfzu;->d:Lfzu;

    if-eq v5, v6, :cond_18

    goto :goto_e

    :cond_18
    :goto_b
    shr-long v21, v13, v16

    cmp-long v6, v21, v19

    if-eqz v6, :cond_1f

    sget-object v6, Lyxx;->i:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v12, :cond_1a

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1a

    const/16 v6, 0x23

    if-eq v5, v6, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_1b

    goto :goto_c

    :cond_1b
    if-nez v11, :cond_1c

    goto :goto_c

    :cond_1c
    iget-object v4, v4, Lyxx;->g:Lkpq;

    if-eqz p5, :cond_1d

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lncw;

    invoke-virtual {v4, v5}, Lncw;->k(Ljava/lang/String;)Lnc90;

    move-result-object v4

    sget-object v5, Lnc90;->a:Lnc90;

    if-ne v4, v5, :cond_1f

    goto :goto_c

    :cond_1d
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lncw;

    invoke-virtual {v4, v5}, Lncw;->g(Ljava/lang/String;)Lnc90;

    move-result-object v4

    sget-object v5, Lnc90;->a:Lnc90;

    if-ne v4, v5, :cond_1f

    :goto_c
    iget-object v4, v3, Lu860;->u:Le9v;

    if-eqz v4, :cond_15

    iget-object v3, v3, Lu860;->t:Lqyu;

    sget-object v4, Lqyu;->d:Lqyu;

    if-ne v3, v4, :cond_15

    goto :goto_e

    :cond_1e
    :goto_d
    sget-object v1, Lxw4;->b:Lxw4;

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_e
    sget-object v1, Lqtu;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_20

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fillMessageBottomOptions: result="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v3, v2, v1, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_20
    const/4 v11, 0x0

    goto :goto_f

    :cond_21
    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v7, Lyqh;->a:Lyqh;

    :goto_f
    new-instance v1, Lyw4;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v12

    invoke-direct {v1, v7, v2}, Lyw4;-><init>(Ljava/util/Set;Z)V

    iget-object v0, v0, Leyu;->g:Lef80;

    invoke-virtual {v0, v11, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v9, Lwqs;->a:Lg5b0;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "setSelectedMessages processed"

    invoke-static {v8, v0, v10, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    return-void
.end method
