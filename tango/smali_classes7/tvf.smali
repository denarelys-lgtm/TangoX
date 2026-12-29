.class public abstract Ltvf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt3c0;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lt3c0;

    new-instance v1, Lohs;

    new-instance v2, Lphs;

    const/16 v7, 0x3c

    invoke-direct {v2, v7}, Lphs;-><init>(I)V

    new-instance v3, Lrhs;

    sget-object v4, Lqhs;->b:Lqhs;

    invoke-direct {v3}, Lrhs;-><init>()V

    new-instance v5, Lais;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v9, 0xa

    invoke-direct {v5, v8, v9}, Lais;-><init>(ZI)V

    new-instance v6, Lnhs;

    new-instance v11, Lmhs;

    const-string v4, "h2"

    const-string v12, "http/1.1"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x2

    sget-object v14, Ljhs;->a:Ljhs;

    invoke-direct/range {v11 .. v16}, Lmhs;-><init>(Ljava/util/List;ILlhs;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v4, 0x2

    const/4 v12, 0x0

    invoke-direct {v6, v4, v11, v12}, Lnhs;-><init>(ILmhs;Ljava/lang/Integer;)V

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lohs;-><init>(Lphs;Lrhs;ZLais;Lnhs;)V

    new-instance v2, Lzhs;

    new-instance v3, Lphs;

    invoke-direct {v3, v7}, Lphs;-><init>(I)V

    new-instance v4, Lrhs;

    invoke-direct {v4}, Lrhs;-><init>()V

    new-instance v5, Lais;

    invoke-direct {v5, v8, v9}, Lais;-><init>(ZI)V

    new-instance v6, Lyhs;

    new-instance v9, Lxhs;

    const/16 v7, 0x67

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v7, 0x1000000

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v7, 0x200000

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v7, v12

    move-object v12, v10

    move-object/from16 v16, v15

    invoke-direct/range {v9 .. v21}, Lxhs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v14, Lwhs;

    const-string v8, "h3"

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v11, Lths;->a:Lths;

    invoke-direct {v14, v8, v11, v7, v7}, Lwhs;-><init>(Ljava/util/List;Lvhs;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v13, v9

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, Lyhs;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Lxhs;Lwhs;)V

    move-object/from16 v18, v9

    const/16 v16, 0x1

    move-object v13, v2

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lzhs;-><init>(Lphs;Lrhs;ZLais;Lyhs;)V

    invoke-direct {v0, v1, v13}, Lt3c0;-><init>(Lohs;Lzhs;)V

    sput-object v0, Ltvf;->a:Lt3c0;

    return-void
.end method
