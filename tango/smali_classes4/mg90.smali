.class public interface abstract Lmg90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static j(Lmg90;Lkg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/tango/stream/proto/settings/v2/StreamSettings;Lcf90;Ljava/lang/String;ZLrgq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcga0;I)Ljava/lang/Object;
    .locals 22

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v1, 0x40000

    and-int v1, p17, v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object/from16 v17, v0

    sget-object v20, Llqh;->a:Llqh;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v21, p16

    invoke-interface/range {v1 .. v21}, Lmg90;->i(Lkg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/util/List;ZZZLcom/tango/stream/proto/settings/v2/StreamSettings;Lcf90;Ljava/lang/String;ZLrgq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s(Lgh90;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLcga0;I)Ljava/lang/Object;
    .locals 17

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p3

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p4

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move v10, v2

    goto :goto_2

    :cond_2
    move/from16 v10, p5

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move v11, v2

    goto :goto_3

    :cond_3
    move/from16 v11, p6

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v12, v2

    goto :goto_4

    :cond_4
    move/from16 v12, p7

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move v13, v2

    goto :goto_5

    :cond_5
    move/from16 v13, p8

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    move v15, v2

    goto :goto_6

    :cond_6
    move/from16 v15, p9

    :goto_6
    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v14, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v16, p10

    invoke-virtual/range {v3 .. v16}, Lgh90;->r(Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/String;ILxh90;)Ljava/lang/Object;
.end method

.method public abstract d(Llg90;Ljava/lang/String;Ljava/util/List;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/lang/String;Lcf90;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Loy9;)Ljava/lang/Object;
.end method

.method public abstract g(Ljava/lang/String;JZLoy9;)Ljava/lang/Object;
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
.end method

.method public abstract i(Lkg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/util/List;ZZZLcom/tango/stream/proto/settings/v2/StreamSettings;Lcf90;Ljava/lang/String;ZLrgq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;
.end method

.method public abstract k(Ljava/lang/String;IZZLmy9;)Ljava/lang/Object;
.end method

.method public abstract l(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
.end method

.method public abstract m(Ljava/lang/String;Loy9;)Ljava/lang/Object;
.end method

.method public abstract n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkd80;Lmy9;)Ljava/lang/Object;
.end method

.method public abstract o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
.end method

.method public abstract p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;
.end method

.method public abstract q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
.end method

.method public abstract r(Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZLmy9;)Ljava/lang/Object;
.end method
