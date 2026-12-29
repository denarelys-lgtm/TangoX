.class public abstract Lfme;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcat;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcat;

    new-instance v1, Lgat;

    const-string v2, "leaderboarder-cdn.lemonshcherbet.com"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "leaderboarder-cdn.tango.me"

    const/16 v4, 0xc

    invoke-direct {v1, v3, v2, v4}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    new-instance v2, Lgat;

    const-string v3, "gifts.lemonshcherbet.com"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "gifts.tango.me"

    invoke-direct {v2, v5, v3, v4}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    new-instance v3, Lgat;

    const-string v5, "regiondetector.lemonshcherbet.com"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "regiondetector.tango.me"

    invoke-direct {v3, v6, v5, v4}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    new-instance v5, Lgat;

    const-string v6, "www.tngmobile.me"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "www.tango.me"

    invoke-direct {v5, v7, v6, v4}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object v6, v5

    new-instance v5, Lgat;

    const-string v7, "stream-pullevents.lemonshcherbet.com"

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "stream-pullevents.tango.me"

    invoke-direct {v5, v8, v7, v4}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object v7, v6

    new-instance v6, Lgat;

    const-string v8, "tngmobile.me"

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "tango.me"

    invoke-direct {v6, v9, v8, v4}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object v8, v7

    new-instance v7, Lgat;

    const-string v9, "gateway.lemonshcherbet.com"

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "gateway.tango.me"

    invoke-direct {v7, v10, v9, v4}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object v9, v8

    new-instance v8, Lgat;

    const-string v10, "[[1]].hm.connectjh.com"

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v11, 0x2328

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lp5d0;->b:Lp5d0;

    const-string v13, "(.+)[.]cm[.]tango[.]me"

    invoke-direct {v8, v13, v10, v11, v12}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lp5d0;)V

    move-object v10, v9

    new-instance v9, Lgat;

    const-string v11, "hmp.gateway.connectjh.com"

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v12, 0x8

    const-string v13, "hmp.gateway.tango.me"

    invoke-direct {v9, v13, v11, v12}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object v11, v10

    new-instance v10, Lgat;

    const-string v12, "[[1]].ti.lemonshcherbet.com"

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "(.+)[.]ti[.]tango[.]me"

    const/4 v14, 0x4

    invoke-direct {v10, v13, v12, v14}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object v12, v11

    new-instance v11, Lgat;

    const-string v13, "stories.lemonshcherbet.com"

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "stories.tango.me"

    invoke-direct {v11, v15, v13, v4}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object v13, v12

    new-instance v12, Lgat;

    const-string v15, "cget.lemonshcherbet.com"

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v14, "cget.tango.me"

    invoke-direct {v12, v14, v15, v4}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object v14, v13

    new-instance v13, Lgat;

    const-string v15, "cmget.lemonshcherbet.com"

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v17, v1

    const-string v1, "cmget.tango.me"

    invoke-direct {v13, v1, v15, v4}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object v1, v14

    new-instance v14, Lgat;

    const-string v15, "cget-cdn.lemonshcherbet.com"

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v18, v1

    const-string v1, "cget-cdn.tango.me"

    invoke-direct {v14, v1, v15, v4}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    new-instance v15, Lgat;

    const-string v1, "resources.lemonshcherbet.com"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v19, v2

    const-string v2, "resources.tango.me"

    invoke-direct {v15, v2, v1, v4}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    new-instance v1, Lgat;

    const-string v2, "cards.lemonshcherbet.com"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v20, v3

    const-string v3, "cards.tango.me"

    invoke-direct {v1, v3, v2, v4}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    new-instance v2, Lgat;

    const-string v3, "cinema-[[1]].lemonshcherbet.com"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "cinema-([^.]+)[.]tango[.]me"

    move-object/from16 v22, v1

    const/4 v1, 0x4

    invoke-direct {v2, v4, v3, v1}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    new-instance v1, Lgat;

    const-string v3, "callmanager-gateway.lemonshcherbet.com"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "callmanager-gateway.tango.me"

    move-object/from16 v16, v2

    const/16 v2, 0xc

    invoke-direct {v1, v4, v3, v2}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    new-instance v3, Lgat;

    const-string v4, "dumpster.r3d3r3.com"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v21, v1

    const-string v1, "dumpster.tango.me"

    invoke-direct {v3, v1, v4, v2}, Lgat;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v1, v17

    move-object/from16 v4, v18

    move-object/from16 v2, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v3

    move-object/from16 v17, v16

    move-object/from16 v3, v20

    move-object/from16 v16, v22

    filled-new-array/range {v1 .. v19}, [Lgat;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcat;-><init>(JLjava/util/List;)V

    sput-object v0, Lfme;->a:Lcat;

    return-void
.end method
