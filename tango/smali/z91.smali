.class public final synthetic Lz91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLj7a;Lsuq;Lkotlin/jvm/functions/Function2;Landroid/graphics/drawable/Drawable;Lxe80;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lz91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz91;->d:Ljava/lang/Object;

    iput p2, p0, Lz91;->b:F

    iput-object p3, p0, Lz91;->e:Ljava/lang/Object;

    iput-object p4, p0, Lz91;->f:Ljava/lang/Object;

    iput-object p5, p0, Lz91;->g:Ljava/lang/Object;

    iput-object p6, p0, Lz91;->h:Ljava/lang/Object;

    iput-object p7, p0, Lz91;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljq1;Lqr1;Ljr1;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lz91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz91;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz91;->e:Ljava/lang/Object;

    iput-object p3, p0, Lz91;->f:Ljava/lang/Object;

    iput-object p4, p0, Lz91;->c:Ljava/lang/Object;

    iput-object p5, p0, Lz91;->g:Ljava/lang/Object;

    iput p6, p0, Lz91;->b:F

    iput-object p7, p0, Lz91;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyuq;Lkc1;FLjava/lang/String;Lxe80;Lj81;Ld7w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz91;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz91;->e:Ljava/lang/Object;

    iput p3, p0, Lz91;->b:F

    iput-object p4, p0, Lz91;->f:Ljava/lang/Object;

    iput-object p5, p0, Lz91;->c:Ljava/lang/Object;

    iput-object p6, p0, Lz91;->g:Ljava/lang/Object;

    iput-object p7, p0, Lz91;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lz91;->a:I

    iget-object v2, v0, Lz91;->e:Ljava/lang/Object;

    iget-object v3, v0, Lz91;->h:Ljava/lang/Object;

    iget-object v4, v0, Lz91;->g:Ljava/lang/Object;

    iget-object v5, v0, Lz91;->c:Ljava/lang/Object;

    iget-object v6, v0, Lz91;->f:Ljava/lang/Object;

    iget-object v7, v0, Lz91;->d:Ljava/lang/Object;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v13, v6

    check-cast v13, Ljq1;

    move-object/from16 v17, v5

    check-cast v17, Lqr1;

    check-cast v4, Ljr1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    new-instance v14, Ler1;

    invoke-interface {v13}, Ljq1;->d()Lg5d0;

    move-result-object v16

    invoke-interface {v13}, Ljq1;->getTargetValue()Ljava/lang/Object;

    move-result-object v20

    new-instance v1, Lvfa0;

    invoke-direct {v1, v8, v4}, Lvfa0;-><init>(ILjr1;)V

    iget-object v15, v0, Lz91;->e:Ljava/lang/Object;

    move-wide/from16 v21, v18

    move-object/from16 v23, v1

    invoke-direct/range {v14 .. v23}, Ler1;-><init>(Ljava/lang/Object;Lg5d0;Lqr1;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    iget v12, v0, Lz91;->b:F

    move-object v15, v3

    move-object v9, v14

    move-wide/from16 v10, v18

    move-object v14, v4

    invoke-static/range {v9 .. v15}, Lxfa0;->g(Ler1;JFLjq1;Ljr1;Lkotlin/jvm/functions/Function1;)V

    move-object v14, v9

    iput-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Ljava/util/List;

    check-cast v2, Lj7a;

    check-cast v6, Lsuq;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    check-cast v5, Lxe80;

    move-object/from16 v9, p1

    check-cast v9, Lkuq;

    new-instance v1, Ll32;

    iget v0, v0, Lz91;->b:F

    invoke-direct {v1, v0, v8}, Ll32;-><init>(FI)V

    new-instance v10, Lrm8;

    const v11, -0xd4439c4

    invoke-direct {v10, v1, v11, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v1, "startSpacer"

    const/4 v11, 0x2

    invoke-static {v9, v1, v10, v11}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    new-instance v1, Ly12;

    const/16 v10, 0xa

    invoke-direct {v1, v10}, Ly12;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    new-instance v12, Lg3;

    const/4 v13, 0x6

    invoke-direct {v12, v13, v1, v7}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lfs0;

    invoke-direct {v13, v7, v11}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v1, Lx73;

    move-object/from16 v24, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v6

    move-object/from16 v6, v24

    invoke-direct/range {v1 .. v7}, Lx73;-><init>(Ljava/util/List;Lj7a;Lsuq;Lkotlin/jvm/functions/Function2;Landroid/graphics/drawable/Drawable;Lxe80;)V

    new-instance v2, Lrm8;

    const v3, 0x799532c4

    invoke-direct {v2, v1, v3, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v9, Lauq;

    invoke-virtual {v9, v10, v12, v13, v2}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    new-instance v1, Ll32;

    invoke-direct {v1, v0, v11}, Ll32;-><init>(FI)V

    new-instance v0, Lrm8;

    const v2, -0x198be8db

    invoke-direct {v0, v1, v2, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v1, "endSpacer"

    invoke-static {v9, v1, v0, v11}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v10, v7

    check-cast v10, Lyuq;

    move-object v11, v2

    check-cast v11, Lkc1;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Lxe80;

    move-object v15, v4

    check-cast v15, Lj81;

    move-object/from16 v16, v3

    check-cast v16, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    invoke-virtual {v10}, Lyuq;->c()I

    move-result v2

    new-instance v3, Lz41;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lz41;-><init>(I)V

    new-instance v4, Lopq;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v10, v3}, Lopq;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Laa1;

    iget v12, v0, Lz91;->b:F

    invoke-direct/range {v9 .. v16}, Laa1;-><init>(Lyuq;Lkc1;FLjava/lang/String;Lxe80;Lj81;Ld7w;)V

    new-instance v0, Lrm8;

    const v3, -0x11a3853e

    invoke-direct {v0, v9, v3, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v3, 0x4

    invoke-static {v1, v2, v4, v0, v3}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lj5n;->c:Lrm8;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
