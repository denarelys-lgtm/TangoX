.class public abstract Lexa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Ltcd0;

    const-string v1, "For Creator"

    invoke-direct {v0, v1}, Ltcd0;-><init>(Ljava/lang/String;)V

    new-instance v7, Losa;

    const-string v1, "10"

    const/16 v2, 0xa

    const/4 v8, 0x0

    invoke-direct {v7, v8, v1, v2, v0}, Losa;-><init>(Ljava/lang/String;Ljava/lang/String;ILucd0;)V

    new-instance v6, Lmd20;

    new-instance v13, Ltcd0;

    const-string v1, "+20%"

    invoke-direct {v13, v1}, Ltcd0;-><init>(Ljava/lang/String;)V

    const v1, 0x9c40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v10, "iconUrl"

    const-string v11, "50 000"

    const v12, 0xc350

    const/16 v14, 0x14

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, Lmd20;-><init>(Ljava/lang/String;Ljava/lang/String;ILucd0;ILjava/lang/Integer;)V

    new-instance v2, Loux;

    const-string v4, "$499.99"

    const-string v5, "$599.99"

    const-string v3, "123"

    invoke-direct/range {v2 .. v7}, Loux;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd20;Losa;)V

    new-instance v14, Losa;

    const-string v1, "20"

    const/16 v3, 0x14

    invoke-direct {v14, v8, v1, v3, v0}, Losa;-><init>(Ljava/lang/String;Ljava/lang/String;ILucd0;)V

    new-instance v13, Lmd20;

    new-instance v1, Ltcd0;

    const-string v3, "+40%"

    invoke-direct {v1, v3}, Ltcd0;-><init>(Ljava/lang/String;)V

    const v3, 0x13880

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v16, "iconUrl"

    const-string v17, "100 000"

    const v18, 0x186a0

    const/16 v20, 0x28

    move-object/from16 v19, v1

    move-object v15, v13

    invoke-direct/range {v15 .. v21}, Lmd20;-><init>(Ljava/lang/String;Ljava/lang/String;ILucd0;ILjava/lang/Integer;)V

    new-instance v9, Loux;

    const-string v11, "$999.99"

    const-string v12, "$1099.99"

    const-string v10, "124"

    invoke-direct/range {v9 .. v14}, Loux;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd20;Losa;)V

    new-instance v15, Losa;

    const-string v1, "40"

    const/16 v3, 0x28

    invoke-direct {v15, v8, v1, v3, v0}, Losa;-><init>(Ljava/lang/String;Ljava/lang/String;ILucd0;)V

    new-instance v16, Lmd20;

    new-instance v0, Ltcd0;

    const-string v1, "+80%"

    invoke-direct {v0, v1}, Ltcd0;-><init>(Ljava/lang/String;)V

    const v1, 0x989680

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v17, "iconUrl"

    const-string v18, "10 500 000"

    const v19, 0xa037a0

    const/16 v21, 0x50

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v22}, Lmd20;-><init>(Ljava/lang/String;Ljava/lang/String;ILucd0;ILjava/lang/Integer;)V

    new-instance v10, Loux;

    const-string v12, "$1999.99"

    const-string v13, "$2099.99"

    const-string v11, "125"

    move-object/from16 v14, v16

    invoke-direct/range {v10 .. v15}, Loux;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd20;Losa;)V

    filled-new-array {v2, v9, v10}, [Loux;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lexa;->a:Ljava/util/List;

    return-void
.end method
