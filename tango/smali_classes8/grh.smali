.class public final synthetic Lgrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljg5;


# direct methods
.method public synthetic constructor <init>(Ljg5;I)V
    .locals 0

    iput p2, p0, Lgrh;->a:I

    iput-object p1, p0, Lgrh;->b:Ljg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lgrh;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x41e00000    # 28.0f

    sget-object v5, Lnav;->a:Lnav;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x1

    iget-object v0, v0, Lgrh;->b:Ljg5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x11

    if-eq v10, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/lit8 v7, v9, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5, v4, v3, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    iget-object v8, v0, Ljg5;->a:Ljava/lang/String;

    sget-object v29, Ls6d0;->r:Lzqb0;

    const/16 v32, 0x0

    const v33, 0x1fffc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    move-object/from16 v30, v1

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x11

    if-eq v10, v7, :cond_2

    move v6, v8

    :cond_2
    and-int/lit8 v7, v9, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5, v4, v3, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    iget-object v8, v0, Ljg5;->a:Ljava/lang/String;

    sget-object v29, Ls6d0;->r:Lzqb0;

    const/16 v32, 0x0

    const v33, 0x1fffc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    move-object/from16 v30, v1

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
