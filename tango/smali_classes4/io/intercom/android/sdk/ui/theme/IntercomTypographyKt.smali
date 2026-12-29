.class public final Lio/intercom/android/sdk/ui/theme/IntercomTypographyKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u0013\u0010\u0004\u001a\u00020\u0003*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\"\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lio/intercom/android/sdk/ui/theme/IntercomTypography;",
        "defaultIntercomTypography",
        "()Lio/intercom/android/sdk/ui/theme/IntercomTypography;",
        "Lm8d0;",
        "toMaterialTypography",
        "(Lio/intercom/android/sdk/ui/theme/IntercomTypography;)Lm8d0;",
        "Lm120;",
        "LocalIntercomTypography",
        "Lm120;",
        "getLocalIntercomTypography",
        "()Lm120;",
        "intercom-sdk-ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final LocalIntercomTypography:Lm120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm120;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgho;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lgho;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTypographyKt;->LocalIntercomTypography:Lm120;

    return-void
.end method

.method private static final LocalIntercomTypography$lambda$0()Lio/intercom/android/sdk/ui/theme/IntercomTypography;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomTypographyKt;->defaultIntercomTypography()Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lio/intercom/android/sdk/ui/theme/IntercomTypography;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomTypographyKt;->LocalIntercomTypography$lambda$0()Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    return-object v0
.end method

.method public static final defaultIntercomTypography()Lio/intercom/android/sdk/ui/theme/IntercomTypography;
    .locals 45

    new-instance v0, Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    const/16 v1, 0x20

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v5

    const/16 v2, 0x30

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v16

    sget-object v7, Lykk;->l:Lykk;

    new-instance v2, Lzqb0;

    const/16 v19, 0x0

    const v20, 0xfdfff9

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v20}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    const/16 v3, 0x1c

    invoke-static {v3}, Lbqa0;->U(I)J

    move-result-wide v7

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v18

    sget-object v25, Lykk;->k:Lykk;

    new-instance v4, Lzqb0;

    const/16 v21, 0x0

    const v22, 0xfdfff9

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v9, v25

    invoke-direct/range {v4 .. v22}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    const/16 v1, 0x14

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v23

    const/16 v3, 0x18

    invoke-static {v3}, Lbqa0;->U(I)J

    move-result-wide v34

    new-instance v3, Lzqb0;

    const/16 v37, 0x0

    const v38, 0xfdfff9

    const-wide/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v38}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    const/16 v5, 0x10

    invoke-static {v5}, Lbqa0;->U(I)J

    move-result-wide v9

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v20

    sget-object v31, Lykk;->i:Lykk;

    new-instance v6, Lzqb0;

    const/16 v23, 0x0

    const v24, 0xfdfff9

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v11, v31

    invoke-direct/range {v6 .. v24}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    invoke-static {v5}, Lbqa0;->U(I)J

    move-result-wide v23

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v34

    new-instance v20, Lzqb0;

    const-wide/16 v21, 0x0

    const-wide/16 v30, 0x0

    invoke-direct/range {v20 .. v38}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    const/16 v1, 0xe

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v29

    const/16 v1, 0x12

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v40

    new-instance v26, Lzqb0;

    const/16 v43, 0x0

    const v44, 0xfdfff9

    const-wide/16 v27, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v31, v11

    invoke-direct/range {v26 .. v44}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    move v5, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v6

    move-object/from16 v6, v26

    const/16 v7, 0xc

    invoke-static {v7}, Lbqa0;->U(I)J

    move-result-wide v29

    invoke-static {v5}, Lbqa0;->U(I)J

    move-result-wide v40

    new-instance v7, Lzqb0;

    move-object/from16 v26, v7

    invoke-direct/range {v26 .. v44}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;-><init>(Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;)V

    return-object v0
.end method

.method public static final getLocalIntercomTypography()Lm120;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm120;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTypographyKt;->LocalIntercomTypography:Lm120;

    return-object v0
.end method

.method public static final toMaterialTypography(Lio/intercom/android/sdk/ui/theme/IntercomTypography;)Lm8d0;
    .locals 34

    const/16 v0, 0x7fff

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->d:Lzqb0;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->e:Lzqb0;

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->f:Lzqb0;

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->g:Lzqb0;

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->h:Lzqb0;

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object v8, v2

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->i:Lzqb0;

    move-object v9, v1

    goto :goto_5

    :cond_5
    move-object v9, v2

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->m:Lzqb0;

    move-object v10, v1

    goto :goto_6

    :cond_6
    move-object v10, v2

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->n:Lzqb0;

    move-object v11, v1

    goto :goto_7

    :cond_7
    move-object v11, v2

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->o:Lzqb0;

    move-object v12, v1

    goto :goto_8

    :cond_8
    move-object v12, v2

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->a:Lzqb0;

    move-object/from16 v28, v1

    goto :goto_9

    :cond_9
    move-object/from16 v28, v2

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->b:Lzqb0;

    move-object/from16 v29, v1

    goto :goto_a

    :cond_a
    move-object/from16 v29, v2

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->c:Lzqb0;

    move-object v15, v1

    goto :goto_b

    :cond_b
    move-object v15, v2

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->j:Lzqb0;

    move-object/from16 v16, v1

    goto :goto_c

    :cond_c
    move-object/from16 v16, v2

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-object v1, Lr8d0;->a:Lzqb0;

    sget-object v1, Lr8d0;->k:Lzqb0;

    move-object/from16 v32, v1

    goto :goto_d

    :cond_d
    move-object/from16 v32, v2

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    sget-object v0, Lr8d0;->a:Lzqb0;

    sget-object v2, Lr8d0;->l:Lzqb0;

    :cond_e
    move-object/from16 v18, v2

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType05()Lzqb0;

    move-result-object v17

    new-instance v3, Lm8d0;

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    move-object/from16 v33, v18

    invoke-direct/range {v3 .. v33}, Lm8d0;-><init>(Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;Lzqb0;)V

    return-object v3
.end method
