.class public final Lspy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lv0p;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lv0p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspy;->a:Lkpq;

    iput-object p2, p0, Lspy;->b:Lkpq;

    iput-object p3, p0, Lspy;->c:Lv0p;

    return-void
.end method

.method public static c(Lpn4;Z)Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object v1

    iget-object v1, v1, Lgr4;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    instance-of v1, p0, Lnn4;

    if-eqz v1, :cond_0

    const-string p0, ""

    goto/16 :goto_3

    :cond_0
    instance-of v1, p0, Lmn4;

    if-eqz v1, :cond_1

    check-cast p0, Lmn4;

    iget-wide p0, p0, Lmn4;->b:J

    const-string v1, "("

    const-string v2, ")"

    invoke-static {p0, p1, v1, v2}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_3

    :cond_1
    instance-of v1, p0, Lon4;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p0, Lon4;

    iget-object v1, p0, Lon4;->b:Lf320;

    iget-object p0, p0, Lon4;->d:Lqkq;

    const-string v3, "\'"

    if-eqz p0, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isp=\'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v4, p0

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    iget-object p0, v1, Lf320;->b:Ljava/lang/String;

    const-string v5, "domain=\'"

    invoke-static {v5, p0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p0, v1, Lf320;->c:Ljava/lang/String;

    const-string v6, "ip=\'"

    invoke-static {v6, p0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget p0, v1, Lf320;->e:I

    const-string v7, "port="

    invoke-static {p0, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object p0, v1, Lf320;->d:Ljava/lang/String;

    if-eqz p0, :cond_3

    const-string v8, "customSni=\'"

    invoke-static {v8, p0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v8, p0

    goto :goto_1

    :cond_3
    move-object v8, v2

    :goto_1
    iget-object p0, v1, Lf320;->a:Ljava/lang/String;

    const-string v9, "hashIdentity=\'"

    invoke-static {v9, p0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object p0, v1, Lf320;->g:Lr320;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "connectionInfo="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_4

    move-object v10, p0

    goto :goto_2

    :cond_4
    move-object v10, v2

    :goto_2
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Lepy;

    const/4 p0, 0x0

    invoke-direct {v5, p0}, Lepy;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, ",\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "(\n"

    const-string v1, "\n)"

    invoke-static {p1, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method


# virtual methods
.method public final a(Lnpy;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lppy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lppy;

    iget v1, v0, Lppy;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lppy;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lppy;

    invoke-direct {v0, p0, p2}, Lppy;-><init>(Lspy;Loy9;)V

    :goto_0
    iget-object p2, v0, Lppy;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lppy;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :pswitch_2
    iget-object p1, v0, Lppy;->u:Lnpy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object p1, v0, Lppy;->u:Lnpy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object p1, v0, Lppy;->u:Lnpy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object p1, v0, Lppy;->u:Lnpy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :pswitch_7
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :pswitch_8
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Lgpy;

    if-eqz p2, :cond_2

    check-cast p1, Lgpy;

    iget-object p1, p1, Lgpy;->a:Ljava/lang/String;

    iput-object v5, v0, Lppy;->u:Lnpy;

    iput v4, v0, Lppy;->x:I

    invoke-virtual {p0, v0, p1, v4}, Lspy;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    return-object p0

    :cond_2
    instance-of p2, p1, Lkpy;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    check-cast p1, Lkpy;

    iget-object p1, p1, Lkpy;->a:Ljava/lang/String;

    iput-object v5, v0, Lppy;->u:Lnpy;

    iput v3, v0, Lppy;->x:I

    invoke-virtual {p0, v0, p1, v2}, Lspy;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto/16 :goto_9

    :cond_3
    return-object p0

    :cond_4
    instance-of p2, p1, Lhpy;

    const/4 v6, 0x3

    iget-object v7, p0, Lspy;->b:Lkpq;

    if-eqz p2, :cond_c

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpy;

    new-instance p2, Lcpy;

    invoke-direct {p2, p1, v2}, Lcpy;-><init>(Lnpy;I)V

    iput-object p1, v0, Lppy;->u:Lnpy;

    iput v6, v0, Lppy;->x:I

    check-cast p0, La2f;

    invoke-virtual {p0, p2, v0}, La2f;->b(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    check-cast p1, Lhpy;

    iget-object p0, p1, Lhpy;->a:Lapy$a;

    const/4 p1, -0x1

    if-nez p0, :cond_6

    move p2, p1

    goto :goto_2

    :cond_6
    sget-object p2, Lopy;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    :goto_2
    if-ne p2, p1, :cond_7

    const-string p0, "Block detector mode has been reset."

    return-object p0

    :cond_7
    sget-object p1, Lbm4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v4, :cond_9

    if-ne p0, v3, :cond_8

    sget-object p0, Lam4;->b:Lam4;

    goto :goto_3

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_9
    sget-object p0, Lam4;->a:Lam4;

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-ne p0, v4, :cond_a

    const-string p0, "bi"

    goto :goto_4

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_b
    const-string p0, "enabled"

    :goto_4
    const-string p1, "Block detector mode has been overridden to `"

    const-string p2, "` mode."

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of p2, p1, Lipy;

    if-eqz p2, :cond_f

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpy;

    new-instance p2, Lcpy;

    invoke-direct {p2, p1, v4}, Lcpy;-><init>(Lnpy;I)V

    iput-object p1, v0, Lppy;->u:Lnpy;

    const/4 v2, 0x4

    iput v2, v0, Lppy;->x:I

    check-cast p0, La2f;

    invoke-virtual {p0, p2, v0}, La2f;->b(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto/16 :goto_9

    :cond_d
    :goto_5
    check-cast p1, Lipy;

    iget-object p0, p1, Lipy;->a:Ljava/lang/Boolean;

    if-nez p0, :cond_e

    const-string p0, "Flag \'ignoreVpn\' has been reset."

    return-object p0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Flag \'ignoreVpn\' has been set to "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of p2, p1, Lfpy;

    if-eqz p2, :cond_14

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpy;

    new-instance p2, Lcpy;

    invoke-direct {p2, p1, v3}, Lcpy;-><init>(Lnpy;I)V

    iput-object p1, v0, Lppy;->u:Lnpy;

    const/4 v2, 0x5

    iput v2, v0, Lppy;->x:I

    check-cast p0, La2f;

    invoke-virtual {p0, p2, v0}, La2f;->b(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    goto/16 :goto_9

    :cond_10
    :goto_6
    check-cast p1, Lfpy;

    iget-object p0, p1, Lfpy;->a:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const-string p0, "Forced usage of original Firebase configs has been applied."

    return-object p0

    :cond_11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const-string p0, "Forced usage of VPN independent configs has been applied."

    return-object p0

    :cond_12
    if-nez p0, :cond_13

    const-string p0, "Forced usage of AB configs has been reset."

    return-object p0

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_14
    instance-of p2, p1, Ljpy;

    if-eqz p2, :cond_19

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpy;

    new-instance p2, Lcpy;

    invoke-direct {p2, p1, v6}, Lcpy;-><init>(Lnpy;I)V

    iput-object p1, v0, Lppy;->u:Lnpy;

    const/4 v2, 0x6

    iput v2, v0, Lppy;->x:I

    check-cast p0, La2f;

    invoke-virtual {p0, p2, v0}, La2f;->b(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    goto :goto_9

    :cond_15
    :goto_7
    check-cast p1, Ljpy;

    iget-object p0, p1, Ljpy;->a:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const-string p0, "Detector run has been forcefully enabled."

    return-object p0

    :cond_16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const-string p0, "Detector run has been forcefully disabled."

    return-object p0

    :cond_17
    if-nez p0, :cond_18

    const-string p0, "Detector run works in default mode now."

    return-object p0

    :cond_18
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_19
    instance-of p2, p1, Llpy;

    if-eqz p2, :cond_1b

    check-cast p1, Llpy;

    iget-boolean p1, p1, Llpy;->a:Z

    iput-object v5, v0, Lppy;->u:Lnpy;

    const/4 p2, 0x7

    iput p2, v0, Lppy;->x:I

    invoke-virtual {p0, p1, v0}, Lspy;->d(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1a

    goto :goto_9

    :cond_1a
    return-object p0

    :cond_1b
    instance-of p0, p1, Lmpy;

    if-eqz p0, :cond_1e

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpy;

    iput-object v5, v0, Lppy;->u:Lnpy;

    const/16 p1, 0x8

    iput p1, v0, Lppy;->x:I

    check-cast p0, La2f;

    new-instance p1, Lyte;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lyte;-><init>(I)V

    invoke-virtual {p0, p1, v0}, La2f;->b(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1c

    goto :goto_8

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v1, :cond_1d

    :goto_9
    return-object v1

    :cond_1d
    :goto_a
    const-string p0, "Avoid blocking overrides have been reset."

    return-object p0

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    instance-of v4, v1, Lqpy;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lqpy;

    iget v5, v4, Lqpy;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lqpy;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lqpy;

    invoke-direct {v4, v0, v1}, Lqpy;-><init>(Lspy;Loy9;)V

    :goto_0
    iget-object v1, v4, Lqpy;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lqpy;->y:I

    const/4 v7, 0x0

    const-string v8, "."

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lqpy;->v:Ljava/lang/String;

    iget-object v2, v4, Lqpy;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v4, Lqpy;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    sget-object v1, Lapy$a;->a:Lapy$a;

    sget-object v6, Lbm4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v10, :cond_5

    if-ne v1, v9, :cond_4

    sget-object v1, Lam4;->b:Lam4;

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_5
    sget-object v1, Lam4;->a:Lam4;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-ne v1, v10, :cond_6

    const-string v1, "bi"

    goto :goto_2

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_7
    const-string v1, "enabled"

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n            |Block detector mode has been overridden to `"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "` mode,\n            |Forced usage of original Firebase configs has been applied,\n            |Flag \'ignoreVpn\' has been set to true.\n            |\n            "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvt90;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    const-string v1, ""

    :goto_3
    const-string v6, "clear"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x6

    iget-object v0, v0, Lspy;->b:Lkpq;

    if-nez v6, :cond_13

    const-string v6, "nil"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_a

    :cond_9
    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v2, v6, v10, v7}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, Lcom/appsflyer/internal/f;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v11, "proxy-quic"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v6, "proxy-local-host-quic"

    :cond_b
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v11, Lgr4;->i:Lrzh;

    if-eqz v11, :cond_d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgr4;

    iget-object v13, v13, Lgr4;->b:Ljava/lang/String;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    goto :goto_6

    :cond_f
    :goto_7
    sget-object v0, Lgr4;->i:Lrzh;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgr4;

    iget-object v2, v2, Lgr4;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const-string v0, "Unknown method \'"

    const-string v2, "\'. Please choose one of the following methods: "

    invoke-static {v0, v6, v2, v8, v1}, Lkwz;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, ","

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpy;

    new-instance v6, Ldpy;

    invoke-direct {v6, v2, v3, v10}, Ldpy;-><init>(Ljava/lang/String;ZI)V

    iput-object v1, v4, Lqpy;->u:Ljava/lang/String;

    iput-object v2, v4, Lqpy;->v:Ljava/lang/String;

    iput v9, v4, Lqpy;->y:I

    check-cast v0, La2f;

    invoke-virtual {v0, v6, v4}, La2f;->b(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    goto :goto_b

    :cond_12
    move-object v0, v2

    move-object v2, v1

    :goto_9
    const-string v1, "Avoid blocking methods have been overridden to "

    invoke-static {v2, v1, v0, v8}, Lub50;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    :goto_a
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpy;

    new-instance v2, Lub1;

    invoke-direct {v2, v3, v7}, Lub1;-><init>(ZI)V

    iput-object v1, v4, Lqpy;->u:Ljava/lang/String;

    iput v10, v4, Lqpy;->y:I

    check-cast v0, La2f;

    invoke-virtual {v0, v2, v4}, La2f;->b(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    :goto_b
    return-object v5

    :cond_14
    move-object v0, v1

    :goto_c
    const-string v1, "Avoid blocking methods override has been reset."

    invoke-static {v0, v1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(ZLoy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lrpy;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrpy;

    iget v3, v2, Lrpy;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrpy;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrpy;

    invoke-direct {v2, v0, v1}, Lrpy;-><init>(Lspy;Loy9;)V

    :goto_0
    iget-object v1, v2, Lrpy;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lrpy;->C:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v0, Lspy;->c:Lv0p;

    const/4 v10, 0x1

    const/16 v11, 0xa

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v0, v2, Lrpy;->u:Z

    iget-object v3, v2, Lrpy;->x:Ljava/lang/StringBuilder;

    iget-object v2, v2, Lrpy;->w:Ljava/lang/StringBuilder;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v4, v2, Lrpy;->v:Z

    iget v6, v2, Lrpy;->z:I

    iget-boolean v7, v2, Lrpy;->u:Z

    iget-object v8, v2, Lrpy;->x:Ljava/lang/StringBuilder;

    iget-object v10, v2, Lrpy;->w:Ljava/lang/StringBuilder;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget v4, v2, Lrpy;->z:I

    iget-boolean v7, v2, Lrpy;->u:Z

    iget-object v8, v2, Lrpy;->x:Ljava/lang/StringBuilder;

    iget-object v10, v2, Lrpy;->w:Ljava/lang/StringBuilder;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    move v6, v4

    goto/16 :goto_7

    :cond_4
    iget v4, v2, Lrpy;->z:I

    iget-boolean v13, v2, Lrpy;->u:Z

    iget-object v14, v2, Lrpy;->y:Lam4;

    iget-object v15, v2, Lrpy;->x:Ljava/lang/StringBuilder;

    iget-object v5, v2, Lrpy;->w:Ljava/lang/StringBuilder;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v22, v14

    move-object v14, v5

    move-object/from16 v5, v22

    goto/16 :goto_3

    :cond_5
    iget v4, v2, Lrpy;->z:I

    iget-boolean v5, v2, Lrpy;->u:Z

    iget-object v13, v2, Lrpy;->x:Ljava/lang/StringBuilder;

    iget-object v14, v2, Lrpy;->w:Ljava/lang/StringBuilder;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v22, v5

    move v5, v4

    move/from16 v4, v22

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lspy;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li83;

    check-cast v1, Lx83;

    iget-object v1, v1, Lx83;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liz60;

    iput-object v13, v2, Lrpy;->w:Ljava/lang/StringBuilder;

    iput-object v13, v2, Lrpy;->x:Ljava/lang/StringBuilder;

    move/from16 v4, p1

    iput-boolean v4, v2, Lrpy;->u:Z

    const/4 v5, 0x0

    iput v5, v2, Lrpy;->z:I

    iput v10, v2, Lrpy;->C:I

    invoke-static {v1, v2}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v14, v13

    :goto_2
    check-cast v1, Lam4;

    iget-object v15, v0, Lspy;->b:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbpy;

    check-cast v15, La2f;

    invoke-virtual {v15}, La2f;->a()Lct6;

    move-result-object v15

    iput-object v14, v2, Lrpy;->w:Ljava/lang/StringBuilder;

    iput-object v13, v2, Lrpy;->x:Ljava/lang/StringBuilder;

    iput-object v1, v2, Lrpy;->y:Lam4;

    iput-boolean v4, v2, Lrpy;->u:Z

    iput v5, v2, Lrpy;->z:I

    iput v8, v2, Lrpy;->C:I

    invoke-static {v15, v2}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_8

    goto/16 :goto_9

    :cond_8
    move/from16 v22, v5

    move-object v5, v1

    move-object v1, v15

    move-object v15, v13

    move v13, v4

    move/from16 v4, v22

    :goto_3
    check-cast v1, Lapy;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lapy;->b()Lapy$a;

    move-result-object v17

    const-string v18, "enabled"

    const-string v19, "bi"

    const-string v20, "<empty>"

    if-eqz v17, :cond_d

    sget-object v21, Lbm4;->a:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v7, v21, v17

    if-eq v7, v10, :cond_a

    if-ne v7, v8, :cond_9

    sget-object v7, Lam4;->b:Lam4;

    goto :goto_4

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_a
    sget-object v7, Lam4;->a:Lam4;

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_c

    if-ne v7, v10, :cond_b

    move-object/from16 v7, v19

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_c
    move-object/from16 v7, v18

    goto :goto_5

    :cond_d
    move-object/from16 v7, v20

    :goto_5
    const-string v8, "AB mode: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lapy;->d()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    :cond_e
    move-object/from16 v7, v20

    :cond_f
    const-string v8, "ABV3 shouldIgnoreVPN: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lapy;->k()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    move-object/from16 v7, v20

    :cond_11
    const-string v8, "ABV3 isDetectorEnabled: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lapy;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    move-object/from16 v7, v20

    :cond_12
    const-string v8, "ABV3 methods: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lapy;->h()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    move-object/from16 v1, v20

    :cond_14
    const-string v7, "ABV3 shouldAllowAnyFirebaseConfigs: "

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15

    const-string v6, "AB Debug Configs:\n"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    const-string v1, "\nAB State: \n"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    if-ne v1, v10, :cond_16

    move-object/from16 v1, v19

    goto :goto_6

    :cond_16
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_17
    move-object/from16 v1, v18

    :goto_6
    const-string v5, "mode: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\nABV3 State: \nisWorking: "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v9

    check-cast v1, Lmkd;

    iget-object v1, v1, Lmkd;->E:Lh530;

    iput-object v14, v2, Lrpy;->w:Ljava/lang/StringBuilder;

    iput-object v15, v2, Lrpy;->x:Ljava/lang/StringBuilder;

    iput-object v12, v2, Lrpy;->y:Lam4;

    iput-boolean v13, v2, Lrpy;->u:Z

    iput v4, v2, Lrpy;->z:I

    const/4 v5, 0x3

    iput v5, v2, Lrpy;->C:I

    invoke-static {v1, v2}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    goto :goto_9

    :cond_18
    move v7, v13

    move-object v10, v14

    move-object v8, v15

    goto/16 :goto_1

    :goto_7
    check-cast v1, Lqn4;

    iget-boolean v4, v1, Lqn4;->c:Z

    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\navailableVariants:\n"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v10, v2, Lrpy;->w:Ljava/lang/StringBuilder;

    iput-object v8, v2, Lrpy;->x:Ljava/lang/StringBuilder;

    iput-object v12, v2, Lrpy;->y:Lam4;

    iput-boolean v7, v2, Lrpy;->u:Z

    iput v6, v2, Lrpy;->z:I

    iput-boolean v4, v2, Lrpy;->v:Z

    const/4 v1, 0x4

    iput v1, v2, Lrpy;->C:I

    move-object v1, v9

    check-cast v1, Lmkd;

    invoke-virtual {v1, v2}, Lmkd;->d(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    goto :goto_9

    :cond_19
    :goto_8
    check-cast v1, Ljava/util/List;

    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    new-instance v1, Lub1;

    invoke-direct {v1, v0, v7}, Lub1;-><init>(Lspy;Z)V

    const/16 v18, 0x1e

    const-string v14, "\n"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\ncurrentVariant:\n"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, Lmkd;

    iget-object v0, v9, Lmkd;->F:Lh530;

    iput-object v10, v2, Lrpy;->w:Ljava/lang/StringBuilder;

    iput-object v8, v2, Lrpy;->x:Ljava/lang/StringBuilder;

    iput-object v12, v2, Lrpy;->y:Lam4;

    iput-boolean v7, v2, Lrpy;->u:Z

    iput v6, v2, Lrpy;->z:I

    iput-boolean v4, v2, Lrpy;->v:Z

    const/4 v1, 0x5

    iput v1, v2, Lrpy;->C:I

    invoke-static {v0, v2}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1a

    :goto_9
    return-object v3

    :cond_1a
    move v0, v7

    move-object v3, v8

    move-object v2, v10

    :goto_a
    check-cast v1, Lpn4;

    const-string v4, "> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lspy;->c(Lpn4;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;Lcga0;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v3, "debug"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v1

    if-ne p2, v1, :cond_0

    new-instance p2, Lgpy;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p2, p1}, Lgpy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, v2, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v3, "methods"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v1

    if-ne p2, v1, :cond_1

    new-instance p2, Lkpy;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p2, p1}, Lkpy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string v3, "nil"

    const-string v4, "clear"

    if-ne p2, v2, :cond_9

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v5, "mode"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/16 v1, 0xc47

    if-eq p2, v1, :cond_6

    const/16 v1, 0xddf

    if-eq p2, v1, :cond_5

    const v1, 0x1aa11

    if-eq p2, v1, :cond_3

    const v1, 0x5a5b64d

    if-eq p2, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v0

    goto :goto_1

    :cond_5
    const-string p2, "on"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lapy$a;->a:Lapy$a;

    goto :goto_1

    :cond_6
    const-string p2, "bi"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    :goto_0
    move-object p2, v0

    goto/16 :goto_6

    :cond_8
    sget-object p1, Lapy$a;->b:Lapy$a;

    :goto_1
    new-instance p2, Lhpy;

    invoke-direct {p2, p1}, Lhpy;-><init>(Lapy$a;)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string v5, "true"

    const-string v6, "false"

    if-ne p2, v2, :cond_d

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v7, "vpn_ignored"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_d

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v1

    if-ne p2, v1, :cond_d

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :sswitch_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :sswitch_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    move-object p1, v0

    :goto_2
    new-instance p2, Lipy;

    invoke-direct {p2, p1}, Lipy;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, v2, :cond_11

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v7, "any_fir_allowed"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_11

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v1

    if-ne p2, v1, :cond_11

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_1

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :sswitch_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :sswitch_7
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    move-object p1, v0

    :goto_3
    new-instance p2, Lfpy;

    invoke-direct {p2, p1}, Lfpy;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, v2, :cond_15

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "dtc_enabled"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_15

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v1

    if-ne p2, v1, :cond_15

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_2

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :sswitch_9
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    :cond_13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :sswitch_b
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_0

    :cond_14
    move-object p1, v0

    :goto_4
    new-instance p2, Ljpy;

    invoke-direct {p2, p1}, Ljpy;-><init>(Ljava/lang/Boolean;)V

    goto :goto_6

    :cond_15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gt v1, p2, :cond_17

    const/4 v2, 0x3

    if-ge p2, v2, :cond_17

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "info"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "extended"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_5

    :cond_16
    if-nez p1, :cond_7

    const/4 v1, 0x0

    :goto_5
    new-instance p2, Llpy;

    invoke-direct {p2, v1}, Llpy;-><init>(Z)V

    goto :goto_6

    :cond_17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, v1, :cond_7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "reset"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p2, Lmpy;->a:Lmpy;

    :goto_6
    if-nez p2, :cond_18

    return-object v0

    :cond_18
    invoke-virtual {p0, p2, p3}, Lspy;->a(Lnpy;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1aa11 -> :sswitch_3
        0x36758e -> :sswitch_2
        0x5a5b64d -> :sswitch_1
        0x5cb1923 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1aa11 -> :sswitch_7
        0x36758e -> :sswitch_6
        0x5a5b64d -> :sswitch_5
        0x5cb1923 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1aa11 -> :sswitch_b
        0x36758e -> :sswitch_a
        0x5a5b64d -> :sswitch_9
        0x5cb1923 -> :sswitch_8
    .end sparse-switch
.end method
