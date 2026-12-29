.class public final Lwg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm08;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg1;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/ClipboardManager;
    .locals 2

    iget-object v0, p0, Lwg1;->b:Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lwg1;->a:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, p0, Lwg1;->b:Landroid/content/ClipboardManager;

    :cond_0
    return-object v0
.end method

.method public final b(Les1;)V
    .locals 20

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lwg1;->a()Landroid/content/ClipboardManager;

    move-result-object v1

    iget-object v2, v0, Les1;->c:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    sget-object v2, Llqh;->a:Llqh;

    :cond_0
    iget-object v3, v0, Les1;->b:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v15, v1

    goto/16 :goto_5

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lxwb;

    const/16 v4, 0x13

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lxwb;-><init>(IZ)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iput-object v4, v3, Lxwb;->b:Ljava/lang/Object;

    iget-object v0, v0, Les1;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    sget-object v0, Llqh;->a:Llqh;

    :cond_2
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_15

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lds1;

    iget-object v8, v7, Lds1;->a:Ljava/lang/Object;

    check-cast v8, Lq280;

    iget v9, v7, Lds1;->b:I

    iget v7, v7, Lds1;->c:I

    iget-object v10, v3, Lxwb;->b:Ljava/lang/Object;

    check-cast v10, Landroid/os/Parcel;

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    iput-object v10, v3, Lxwb;->b:Ljava/lang/Object;

    iget-object v10, v8, Lq280;->a:Lonb0;

    iget-wide v11, v8, Lq280;->l:J

    iget-wide v13, v8, Lq280;->h:J

    move/from16 p1, v6

    iget-wide v5, v8, Lq280;->b:J

    move-object/from16 v16, v0

    move-object v15, v1

    invoke-interface {v10}, Lonb0;->a()J

    move-result-wide v0

    move/from16 v17, v9

    sget-wide v9, Lta8;->l:J

    invoke-static {v0, v1, v9, v10}, Lo9d0;->a(JJ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Lxwb;->k(B)V

    iget-object v0, v8, Lq280;->a:Lonb0;

    invoke-interface {v0}, Lonb0;->a()J

    move-result-wide v18

    move-object v0, v2

    invoke-static/range {v18 .. v19}, Lfxa0;->N(J)J

    move-result-wide v1

    move-object/from16 v18, v0

    iget-object v0, v3, Lxwb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_2

    :cond_3
    move-object/from16 v18, v2

    :goto_2
    sget-wide v0, Lgrb0;->c:J

    invoke-static {v5, v6, v0, v1}, Lgrb0;->a(JJ)Z

    move-result v2

    move/from16 v19, v2

    const/4 v2, 0x2

    if-nez v19, :cond_4

    invoke-virtual {v3, v2}, Lxwb;->k(B)V

    invoke-virtual {v3, v5, v6}, Lxwb;->o(J)V

    :cond_4
    iget-object v5, v8, Lq280;->c:Lykk;

    const/4 v6, 0x3

    if-eqz v5, :cond_5

    invoke-virtual {v3, v6}, Lxwb;->k(B)V

    iget v5, v5, Lykk;->a:I

    iget-object v6, v3, Lxwb;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Parcel;

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v5, v8, Lq280;->d:Lukk;

    if-eqz v5, :cond_8

    iget v5, v5, Lukk;->a:I

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Lxwb;->k(B)V

    if-nez v5, :cond_7

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x1

    if-ne v5, v6, :cond_6

    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v3, v6}, Lxwb;->k(B)V

    :cond_8
    iget-object v5, v8, Lq280;->e:Lvkk;

    if-eqz v5, :cond_d

    iget v5, v5, Lvkk;->a:I

    const/4 v6, 0x5

    invoke-virtual {v3, v6}, Lxwb;->k(B)V

    if-nez v5, :cond_a

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const v6, 0xffff

    if-ne v5, v6, :cond_b

    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v6, 0x1

    if-ne v5, v6, :cond_c

    goto :goto_4

    :cond_c
    if-ne v5, v2, :cond_9

    const/4 v2, 0x3

    :goto_4
    invoke-virtual {v3, v2}, Lxwb;->k(B)V

    :cond_d
    iget-object v2, v8, Lq280;->g:Ljava/lang/String;

    if-eqz v2, :cond_e

    const/4 v5, 0x6

    invoke-virtual {v3, v5}, Lxwb;->k(B)V

    iget-object v5, v3, Lxwb;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/Parcel;

    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_e
    invoke-static {v13, v14, v0, v1}, Lgrb0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Lxwb;->k(B)V

    invoke-virtual {v3, v13, v14}, Lxwb;->o(J)V

    :cond_f
    iget-object v0, v8, Lq280;->i:Lcy3;

    if-eqz v0, :cond_10

    iget v0, v0, Lcy3;->a:F

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lxwb;->k(B)V

    invoke-virtual {v3, v0}, Lxwb;->m(F)V

    :cond_10
    iget-object v0, v8, Lq280;->j:Lpnb0;

    if-eqz v0, :cond_11

    const/16 v1, 0x9

    invoke-virtual {v3, v1}, Lxwb;->k(B)V

    iget v1, v0, Lpnb0;->a:F

    invoke-virtual {v3, v1}, Lxwb;->m(F)V

    iget v0, v0, Lpnb0;->b:F

    invoke-virtual {v3, v0}, Lxwb;->m(F)V

    :cond_11
    invoke-static {v11, v12, v9, v10}, Lo9d0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Lxwb;->k(B)V

    invoke-static {v11, v12}, Lfxa0;->N(J)J

    move-result-wide v0

    iget-object v2, v3, Lxwb;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_12
    iget-object v0, v8, Lq280;->m:Lokb0;

    if-eqz v0, :cond_13

    const/16 v1, 0xb

    invoke-virtual {v3, v1}, Lxwb;->k(B)V

    iget v0, v0, Lokb0;->a:I

    iget-object v1, v3, Lxwb;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcel;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_13
    iget-object v0, v8, Lq280;->n:Lmu60;

    if-eqz v0, :cond_14

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Lxwb;->k(B)V

    iget-wide v1, v0, Lmu60;->a:J

    invoke-static {v1, v2}, Lfxa0;->N(J)J

    move-result-wide v1

    iget-object v5, v3, Lxwb;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/Parcel;

    invoke-virtual {v5, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v1, v0, Lmu60;->b:J

    const/16 v5, 0x20

    shr-long v5, v1, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v3, v5}, Lxwb;->m(F)V

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v1}, Lxwb;->m(F)V

    iget v0, v0, Lmu60;->c:F

    invoke-virtual {v3, v0}, Lxwb;->m(F)V

    :cond_14
    new-instance v0, Landroid/text/Annotation;

    iget-object v1, v3, Lxwb;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v5, "androidx.compose.text.SpanStyle"

    invoke-direct {v0, v5, v1}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x21

    move/from16 v6, v17

    move-object/from16 v5, v18

    invoke-virtual {v5, v0, v6, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, p1, 0x1

    move-object v0, v5

    move v5, v2

    move-object v2, v0

    move-object v1, v15

    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_15
    move-object v5, v2

    move-object v3, v5

    goto/16 :goto_0

    :goto_5
    const-string v0, "plain text"

    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method
