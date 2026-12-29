.class public final Lj5p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5p;->a:Lkpq;

    iput-object p2, p0, Lj5p;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lpr2;Ll9p;)Ltr2;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj5p;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljk40;

    iget-object v4, v1, Lpr2;->d:Ljava/lang/String;

    iget-object v5, v1, Lpr2;->e:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lk3g;->u0(Ljk40;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lpr2;->b:Ljava/lang/String;

    iget-object v10, v1, Lpr2;->c:Ljava/lang/String;

    iget-object v3, v1, Lpr2;->j:Ljava/lang/String;

    iget-object v4, v1, Lpr2;->k:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v0, Lj5p;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2g;

    invoke-virtual {v0, v11, v12}, Lc2g;->c(J)Le6f0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    new-instance v11, Lzif0;

    const/4 v4, 0x4

    invoke-direct {v11, v3, v0, v4}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    const v0, 0x7f080844

    :goto_1
    move v12, v0

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_2
    const v0, 0x7f080843

    goto :goto_1

    :cond_3
    const v0, 0x7f080845

    goto :goto_1

    :goto_2
    new-instance v14, Lrr2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v15, v1, Lpr2;->i:Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lpr2;->g:Ljava/lang/String;

    iget-object v4, v1, Lpr2;->h:Ljava/lang/Integer;

    iget v5, v1, Lpr2;->f:I

    if-eqz v0, :cond_4

    new-instance v7, Lsr2;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3, v6, v6}, Lsr2;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v7, Lsr2;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk40;

    move-object/from16 p2, v7

    int-to-long v6, v3

    invoke-static {v2, v6, v7}, Lw6s;->c(Ljk40;J)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    const v6, 0x7f080702

    move-object/from16 v7, p2

    invoke-direct {v7, v2, v6, v3}, Lsr2;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, Lsr2;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_7

    if-nez v4, :cond_7

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    const v0, 0x7f0809c0

    invoke-direct {v2, v3, v0, v6}, Lsr2;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lpr2;->a:Lfr2;

    iget-object v0, v0, Lfr2;->d:Ljava/lang/String;

    new-instance v7, Ltr2;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Ltr2;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lzif0;ILjava/util/ArrayList;Lrr2;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method
