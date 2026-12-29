.class public final synthetic Lk8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ld7w;

.field public final synthetic d:Lz5w;

.field public final synthetic e:Lhlb0;

.field public final synthetic f:Ld750;


# direct methods
.method public synthetic constructor <init>(ZLd7w;Lz5w;Lhlb0;Ld750;I)V
    .locals 0

    iput p6, p0, Lk8b0;->a:I

    iput-boolean p1, p0, Lk8b0;->b:Z

    iput-object p2, p0, Lk8b0;->c:Ld7w;

    iput-object p3, p0, Lk8b0;->d:Lz5w;

    iput-object p4, p0, Lk8b0;->e:Lhlb0;

    iput-object p5, p0, Lk8b0;->f:Ld750;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lk8b0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lk8b0;->c:Ld7w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v6, 0x1

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v6, Ln5e;->b:Ln5e;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v13, 0x0

    const/high16 v15, 0xc00000

    iget-boolean v7, v0, Lk8b0;->b:Z

    iget-object v9, v0, Lk8b0;->d:Lz5w;

    iget-object v10, v0, Lk8b0;->e:Lhlb0;

    iget-object v11, v0, Lk8b0;->f:Ld750;

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v15}, Ln5e;->e(ZZLz5w;Lhlb0;Lyu60;FFLlr8;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/lit8 v3, v6, 0x1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v6, Ln5e;->b:Ln5e;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/high16 v13, 0x30000

    iget-boolean v7, v0, Lk8b0;->b:Z

    iget-object v9, v0, Lk8b0;->d:Lz5w;

    iget-object v10, v0, Lk8b0;->e:Lhlb0;

    iget-object v11, v0, Lk8b0;->f:Ld750;

    invoke-virtual/range {v6 .. v13}, Ln5e;->d(ZZLz5w;Lhlb0;Lyu60;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
