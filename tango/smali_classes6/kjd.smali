.class public final Lkjd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lv0p;

.field public final b:Lkat;

.field public final c:Lvm50;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultBlockAwareUrlMapper"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkjd;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv0p;Lkat;Lvm50;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjd;->a:Lv0p;

    iput-object p2, p0, Lkjd;->b:Lkat;

    iput-object p3, p0, Lkjd;->c:Lvm50;

    iput-object p4, p0, Lkjd;->d:Lkpq;

    return-void
.end method

.method public static a(Ljava/lang/String;Ltl4;Lpn4;)Ljava/lang/String;
    .locals 6

    instance-of v0, p2, Lon4;

    if-eqz v0, :cond_0

    sget-object v0, Ltl4;->c:Ltl4;

    if-ne p1, v0, :cond_0

    const-string v0, "tango.me"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    sget-object v1, Lkjd;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "filterBlacklistedUrl: url="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", urlType="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", blockState="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", result="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v3, v2, v1, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc1;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lvc1;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ltl4;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ljjd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljjd;

    iget v3, v2, Ljjd;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljjd;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljjd;

    invoke-direct {v2, v0, v1}, Ljjd;-><init>(Lkjd;Loy9;)V

    :goto_0
    iget-object v1, v2, Ljjd;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ljjd;->A:I

    const/4 v5, 0x0

    const-string v6, ", filtered url = "

    const-string v7, "): mapped url = "

    iget-object v8, v0, Lkjd;->b:Lkat;

    iget-object v9, v0, Lkjd;->d:Lkpq;

    const/4 v10, 0x3

    sget-object v11, Lkjd;->e:Lwqs;

    const/4 v12, 0x2

    const/4 v13, 0x1

    const-string v14, ", "

    const-string v15, "mapUrlForResource("

    if-eqz v4, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v0, v2, Ljjd;->x:Ljava/lang/String;

    iget-object v3, v2, Ljjd;->w:Lpn4;

    iget-object v4, v2, Ljjd;->v:Ltl4;

    iget-object v2, v2, Ljjd;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v2, Ljjd;->x:Ljava/lang/String;

    iget-object v4, v2, Ljjd;->w:Lpn4;

    iget-object v10, v2, Ljjd;->v:Ltl4;

    iget-object v12, v2, Ljjd;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object/from16 v17, v9

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, Ljjd;->v:Ltl4;

    iget-object v10, v2, Ljjd;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v10

    move-object v10, v4

    move-object/from16 v4, v25

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lkjd;->a:Lv0p;

    check-cast v1, Lmkd;

    iget-object v1, v1, Lmkd;->F:Lh530;

    move-object/from16 v4, p1

    iput-object v4, v2, Ljjd;->u:Ljava/lang/String;

    move-object/from16 v10, p2

    iput-object v10, v2, Ljjd;->v:Ltl4;

    iput v13, v2, Ljjd;->A:I

    invoke-static {v1, v2}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast v1, Lpn4;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v13, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v12, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_6

    move-object/from16 v17, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v6

    const-string v6, "): blockState = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v5, v12, v13, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    move-object/from16 v18, v6

    move-object/from16 v17, v9

    :goto_2
    iget-object v0, v0, Lkjd;->c:Lvm50;

    invoke-virtual {v0, v4}, Lvm50;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ltl4;->c:Ltl4;

    if-ne v10, v5, :cond_d

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li83;

    iput-object v4, v2, Ljjd;->u:Ljava/lang/String;

    iput-object v10, v2, Ljjd;->v:Ltl4;

    iput-object v1, v2, Ljjd;->w:Lpn4;

    iput-object v0, v2, Ljjd;->x:Ljava/lang/String;

    const/4 v6, 0x2

    iput v6, v2, Ljjd;->A:I

    check-cast v5, Lx83;

    iget-object v5, v5, Lx83;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsx8;

    const-string v6, "blocking.detector.force.magicring.for.webviews"

    const/4 v9, 0x1

    invoke-static {v5, v6, v9, v2}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v12, v4

    move-object v4, v1

    move-object v1, v5

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li83;

    check-cast v1, Lx83;

    invoke-virtual {v1}, Lx83;->f()Liz60;

    move-result-object v1

    iput-object v12, v2, Ljjd;->u:Ljava/lang/String;

    iput-object v10, v2, Ljjd;->v:Ltl4;

    iput-object v4, v2, Ljjd;->w:Lpn4;

    iput-object v0, v2, Ljjd;->x:Ljava/lang/String;

    const/4 v5, 0x3

    iput v5, v2, Ljjd;->A:I

    invoke-static {v1, v2}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move-object v3, v4

    move-object v4, v10

    move-object v2, v12

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v5, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "): forcing to magic ring url"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v6, v1, v5, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Lwpa;

    const/16 v9, 0x13

    invoke-direct {v1, v8, v9}, Lwpa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkjd;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lkjd;->a(Ljava/lang/String;Ltl4;Lpn4;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v11, Lwqs;->a:Lg5b0;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v18

    invoke-static {v8, v0, v9, v1}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v6, v3, v5, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v1

    :cond_b
    move-object/from16 v9, v18

    move-object v1, v3

    move-object v10, v4

    move-object v4, v2

    goto :goto_6

    :cond_c
    move-object/from16 v9, v18

    move-object v1, v4

    move-object v4, v12

    goto :goto_6

    :cond_d
    move-object/from16 v9, v18

    :goto_6
    sget-object v2, Lnn4;->b:Lnn4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    instance-of v2, v1, Lmn4;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Lmn4;

    iget-object v2, v2, Lmn4;->c:Lyc1;

    new-instance v17, Lwpa;

    const/16 v23, 0x0

    const/16 v24, 0x14

    const/16 v18, 0x1

    const-class v20, Lyc1;

    const-string v21, "resolve"

    const-string v22, "resolve(Ljava/lang/String;)Lme/tango/network/avoidblocking/contract/magicring/AlternativeEndpointInfo;"

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v24}, Lwpa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v17

    invoke-static {v0, v2}, Lkjd;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_f
    instance-of v2, v1, Lon4;

    if-eqz v2, :cond_14

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v3, 0x1

    if-eq v2, v3, :cond_12

    const/4 v6, 0x2

    if-ne v2, v6, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {}, Ln5h;->c()V

    const/16 v16, 0x0

    return-object v16

    :cond_11
    :goto_7
    new-instance v2, Lwpa;

    const/16 v3, 0x15

    invoke-direct {v2, v8, v3}, Lwpa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkjd;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    :goto_8
    invoke-static {v0, v10, v1}, Lkjd;->a(Ljava/lang/String;Ltl4;Lpn4;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v3, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0, v9, v1}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v2, v3, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-object v1

    :cond_14
    const/4 v9, 0x0

    invoke-static {}, Ln5h;->c()V

    return-object v9
.end method
