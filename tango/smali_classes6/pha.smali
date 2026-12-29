.class public final Lpha;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwqs;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwqs;

    sget-object v0, Lg5b0;->J:Lg5b0;

    const-string v1, "CreateContentPackSourcedMediaPickerArgsFactory"

    invoke-direct {p1, v0, v1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lpha;->a:Lwqs;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwqs;

    sget-object v0, Lg5b0;->S0:Lg5b0;

    const-string v1, "DefaultLiveRecorderActivityRouter"

    invoke-direct {p1, v0, v1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lpha;->a:Lwqs;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(IIJLjava/util/List;)Lz080;
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lpha;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "create: selectedMediaCount="

    const-string v5, ", maxSelectedMediaCount="

    move/from16 v15, p2

    invoke-static {v3, v15, v4, v5}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move/from16 v15, p2

    :goto_0
    sget-object v0, Lx860;->a:Lx860;

    sget-object v1, Lx860;->c:Lx860;

    filled-new-array {v0, v1}, [Lx860;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Lzgu;

    const/16 v20, 0x0

    const v21, 0xee0dc

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v6, v10

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move/from16 v12, p1

    move-wide/from16 v13, p3

    invoke-direct/range {v6 .. v21}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    sget-object v2, Li180;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v5, Lz080;

    const/16 v18, 0x0

    const v19, 0xf9a00

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p5

    move-object v7, v0

    move-object v8, v1

    invoke-direct/range {v5 .. v19}, Lz080;-><init>(ZLx860;Ljava/util/List;Ljava/lang/String;Lzgu;Landroid/os/Parcelable;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5
.end method
