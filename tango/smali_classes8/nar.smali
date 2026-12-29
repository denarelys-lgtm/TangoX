.class public abstract Lnar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Lgpb0;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lvcp;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lvcp;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lnar;->a:Lx7h;

    new-instance v0, Lgpb0;

    new-instance v1, Lq280;

    const/16 v19, 0x0

    const v20, 0xefff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    sget-object v18, Lokb0;->c:Lokb0;

    invoke-direct/range {v1 .. v20}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lgpb0;-><init>(Lq280;Lq280;Lq280;Lq280;)V

    sput-object v0, Lnar;->b:Lgpb0;

    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lgpb0;Llr8;I)Les1;
    .locals 11

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lnar;->b:Lgpb0;

    :cond_0
    sget-object p4, Lxt8;->s:Lx7h;

    check-cast p3, Lill;

    invoke-virtual {p3, p4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzm1;

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_3

    :cond_1
    new-instance v0, Lcs1;

    invoke-direct {v0}, Lcs1;-><init>()V

    invoke-virtual {v0, p0}, Lcs1;->d(Ljava/lang/CharSequence;)V

    instance-of v1, p0, Landroid/text/Spanned;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/text/Spanned;

    iget-object v1, v0, Lcs1;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-class v2, Landroid/text/style/URLSpan;

    const/4 v3, 0x0

    invoke-interface {p0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/URLSpan;

    array-length v2, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    new-instance v10, Ls7r;

    invoke-virtual {v4}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ldm4;

    const/4 v7, 0x1

    invoke-direct {v6, v7, p1, p4}, Ldm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v10, v5, p2, v6}, Ls7r;-><init>(Ljava/lang/String;Lgpb0;Lh8r;)V

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    new-instance v5, Lbs1;

    const/4 v6, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v5 .. v10}, Lbs1;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    iget-object v4, v0, Lcs1;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcs1;->l()Les1;

    move-result-object v1

    invoke-virtual {p3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Les1;

    return-object v1
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lgpb0;Llr8;II)Les1;
    .locals 15

    and-int/lit8 v1, p5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    const/4 v3, 0x2

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_1

    sget-object v4, Lnar;->b:Lgpb0;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    sget-object v5, Lxt8;->s:Lx7h;

    move-object/from16 v6, p3

    check-cast v6, Lill;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzm1;

    sget-object v7, Lnar;->a:Lx7h;

    invoke-virtual {v6, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/regex/Pattern;

    invoke-static {v1, v6}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v1

    invoke-static {v5, v6}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v5

    and-int/lit8 v8, p4, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-le v8, v9, :cond_2

    invoke-virtual {v6, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    and-int/lit8 v8, p4, 0x6

    if-ne v8, v9, :cond_4

    :cond_3
    move v8, v11

    goto :goto_2

    :cond_4
    move v8, v10

    :goto_2
    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v9, v8, :cond_8

    :cond_5
    new-instance v8, Lmar;

    invoke-direct {v8, v1, v5, v10}, Lmar;-><init>(Ld7w;Ld7w;I)V

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v11}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    if-eqz v7, :cond_6

    invoke-static {v1, v7, v2}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    :cond_6
    new-instance v0, Lcs1;

    invoke-direct {v0}, Lcs1;-><init>()V

    invoke-virtual {v0, v1}, Lcs1;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    const-class v5, Landroid/text/style/URLSpan;

    invoke-virtual {v1, v10, v2, v5}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/URLSpan;

    array-length v5, v2

    :goto_3
    if-ge v10, v5, :cond_7

    aget-object v7, v2, v10

    new-instance v9, Ls7r;

    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lfu0;

    invoke-direct {v12, v8, v3}, Lfu0;-><init>(Lv9l;I)V

    invoke-direct {v9, v11, v4, v12}, Ls7r;-><init>(Ljava/lang/String;Lgpb0;Lh8r;)V

    invoke-virtual {v1, v7}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v1, v7}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    new-instance v12, Lbs1;

    const/4 v13, 0x0

    const/16 v14, 0x8

    move/from16 p3, v7

    move-object/from16 p5, v9

    move/from16 p2, v11

    move-object p0, v12

    move-object/from16 p1, v13

    move/from16 p4, v14

    invoke-direct/range {p0 .. p5}, Lbs1;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    move-object v7, p0

    iget-object v9, v0, Lcs1;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcs1;->l()Les1;

    move-result-object v9

    invoke-virtual {v6, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Les1;

    return-object v9
.end method
