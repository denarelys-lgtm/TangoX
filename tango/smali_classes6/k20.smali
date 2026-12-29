.class public final Lk20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgn50;Lj5r;Lkotlin/jvm/functions/Function0;Lv9l;Lkotlin/jvm/functions/Function1;Lmy9;I)V
    .locals 0

    iput p7, p0, Lk20;->u:I

    iput-object p1, p0, Lk20;->v:Ljava/lang/Object;

    iput-object p2, p0, Lk20;->w:Ljava/lang/Object;

    iput-object p3, p0, Lk20;->y:Ljava/lang/Object;

    iput-object p4, p0, Lk20;->x:Ljava/lang/Object;

    iput-object p5, p0, Lk20;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 18
    iput p7, p0, Lk20;->u:I

    iput-object p1, p0, Lk20;->v:Ljava/lang/Object;

    iput-object p2, p0, Lk20;->w:Ljava/lang/Object;

    iput-object p3, p0, Lk20;->x:Ljava/lang/Object;

    iput-object p4, p0, Lk20;->y:Ljava/lang/Object;

    iput-object p5, p0, Lk20;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 17
    iput p6, p0, Lk20;->u:I

    iput-object p1, p0, Lk20;->w:Ljava/lang/Object;

    iput-object p2, p0, Lk20;->x:Ljava/lang/Object;

    iput-object p3, p0, Lk20;->y:Ljava/lang/Object;

    iput-object p4, p0, Lk20;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/String;Lmy9;I)V
    .locals 0

    .line 19
    iput p7, p0, Lk20;->u:I

    iput-object p1, p0, Lk20;->v:Ljava/lang/Object;

    iput-object p2, p0, Lk20;->x:Ljava/lang/Object;

    iput-object p3, p0, Lk20;->w:Ljava/lang/Object;

    iput-object p4, p0, Lk20;->y:Ljava/lang/Object;

    iput-object p5, p0, Lk20;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lk20;->u:I

    iget-object v3, v0, Lk20;->z:Ljava/lang/Object;

    iget-object v4, v0, Lk20;->y:Ljava/lang/Object;

    iget-object v5, v0, Lk20;->w:Ljava/lang/Object;

    iget-object v6, v0, Lk20;->x:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v7, Lk20;

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lf1f0;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Lyr10;

    move-object v11, v4

    check-cast v11, Lsr10;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const/16 v14, 0xe

    move-object/from16 v13, p2

    invoke-direct/range {v7 .. v14}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/String;Lmy9;I)V

    return-object v7

    :pswitch_0
    new-instance v8, Lk20;

    move-object v9, v5

    check-cast v9, Lyyd0;

    move-object v10, v6

    check-cast v10, Llwb;

    move-object v11, v4

    check-cast v11, Lj5r;

    move-object v12, v3

    check-cast v12, Lx4e0;

    const/16 v14, 0xd

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v14}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v1, v8, Lk20;->v:Ljava/lang/Object;

    return-object v8

    :pswitch_1
    new-instance v8, Lk20;

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/LinkedHashMap;

    move-object v10, v5

    check-cast v10, Lrxc0;

    move-object v11, v6

    check-cast v11, Ljava/util/LinkedHashMap;

    move-object v12, v4

    check-cast v12, Ljava/util/LinkedHashMap;

    move-object v13, v3

    check-cast v13, Ljava/util/LinkedHashMap;

    const/16 v15, 0xc

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v8

    :pswitch_2
    new-instance v8, Lk20;

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ld7w;

    move-object v10, v5

    check-cast v10, Ld7w;

    move-object v11, v6

    check-cast v11, Ls5w;

    move-object v12, v4

    check-cast v12, Ly5w;

    move-object v13, v3

    check-cast v13, Ly5w;

    const/16 v15, 0xb

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v8

    :pswitch_3
    new-instance v8, Lk20;

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/Integer;

    move-object v10, v5

    check-cast v10, Lxe80;

    move-object v11, v6

    check-cast v11, Ly5w;

    move-object v12, v4

    check-cast v12, Lxe80;

    move-object v13, v3

    check-cast v13, Ljava/lang/Integer;

    const/16 v15, 0xa

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v8

    :pswitch_4
    new-instance v8, Lk20;

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    move-object v10, v5

    check-cast v10, Lj7a;

    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v12, v4

    check-cast v12, Lb380;

    move-object v13, v3

    check-cast v13, Ld7w;

    const/16 v15, 0x9

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v8

    :pswitch_5
    new-instance v8, Lk20;

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lbk6;

    move-object v10, v5

    check-cast v10, Lj5r;

    move-object v11, v6

    check-cast v11, Lybk;

    move-object v12, v4

    check-cast v12, Lgx70;

    move-object v13, v3

    check-cast v13, Ld7w;

    const/16 v15, 0x8

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v8

    :pswitch_6
    new-instance v8, Lk20;

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Lzi10;

    move-object v12, v4

    check-cast v12, Ly0d;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const/4 v15, 0x7

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/String;Lmy9;I)V

    return-object v8

    :pswitch_7
    new-instance v8, Lk20;

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/Long;

    move-object v10, v5

    check-cast v10, Luo5;

    move-object v11, v6

    check-cast v11, Lhhc;

    move-object v12, v4

    check-cast v12, Ljava/util/Locale;

    move-object v13, v3

    check-cast v13, Ld7w;

    const/4 v15, 0x6

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v8

    :pswitch_8
    new-instance v8, Lk20;

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lbna;

    move-object v10, v5

    check-cast v10, Lj5r;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x5

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lk20;-><init>(Lgn50;Lj5r;Lkotlin/jvm/functions/Function0;Lv9l;Lkotlin/jvm/functions/Function1;Lmy9;I)V

    return-object v8

    :pswitch_9
    new-instance v8, Lk20;

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lbja;

    move-object v10, v5

    check-cast v10, Lj5r;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x4

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lk20;-><init>(Lgn50;Lj5r;Lkotlin/jvm/functions/Function0;Lv9l;Lkotlin/jvm/functions/Function1;Lmy9;I)V

    return-object v8

    :pswitch_a
    new-instance v8, Lk20;

    move-object v9, v5

    check-cast v9, Lf5x;

    move-object v10, v6

    check-cast v10, Lef80;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object v12, v3

    check-cast v12, Ljava/util/ArrayList;

    const/4 v14, 0x3

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v14}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v1, v8, Lk20;->v:Ljava/lang/Object;

    return-object v8

    :pswitch_b
    new-instance v8, Lk20;

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lv25;

    move-object v10, v5

    check-cast v10, Lj5r;

    move-object v11, v6

    check-cast v11, Lv4r;

    move-object v12, v4

    check-cast v12, Landroid/widget/FrameLayout;

    move-object v13, v3

    check-cast v13, Lw15;

    const/4 v15, 0x2

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v8

    :pswitch_c
    new-instance v8, Lk20;

    move-object v9, v5

    check-cast v9, Lu05;

    move-object v10, v6

    check-cast v10, Llfx;

    move-object v11, v4

    check-cast v11, Lpd3;

    move-object v12, v3

    check-cast v12, Lky1;

    const/4 v14, 0x1

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v14}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v1, v8, Lk20;->v:Ljava/lang/Object;

    return-object v8

    :pswitch_d
    new-instance v8, Lk20;

    move-object v9, v5

    check-cast v9, Ll20;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, v3

    check-cast v12, Ldq5;

    const/4 v14, 0x0

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v14}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v1, v8, Lk20;->v:Ljava/lang/Object;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk20;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lawp;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lk20;->u:I

    const-string v2, "init"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lk20;->z:Ljava/lang/Object;

    iget-object v9, v0, Lk20;->y:Ljava/lang/Object;

    iget-object v10, v0, Lk20;->w:Ljava/lang/Object;

    iget-object v11, v0, Lk20;->x:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    check-cast v0, Lf1f0;

    iget-object v1, v0, Lf1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v0, Lf1f0;->b:Leb40;

    iget-object v2, v2, Leb40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "reports.stream.new.flow.enabled"

    invoke-interface {v2, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lirc0;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    move-object v5, v11

    check-cast v5, Ljava/lang/String;

    check-cast v10, Lyr10;

    check-cast v9, Lsr10;

    sget-object v4, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->T0:Lddx;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v7

    instance-of v0, v9, Lrr10;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, Lrr10;

    iget-object v0, v0, Lrr10;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    move-object v6, v10

    const/16 v10, 0x60

    invoke-static/range {v4 .. v10}, Lddx;->j(Lddx;Ljava/lang/String;Lyr10;Landroidx/fragment/app/y;ZLsr10;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Layd0;

    move-object v12, v11

    check-cast v12, Llwb;

    move-object v13, v10

    check-cast v13, Lyyd0;

    invoke-direct {v1, v12, v13, v7, v5}, Layd0;-><init>(Llwb;Lyyd0;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Layd0;

    invoke-direct {v1, v12, v13, v7, v6}, Layd0;-><init>(Llwb;Lyyd0;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Layd0;

    invoke-direct {v1, v12, v13, v7, v3}, Layd0;-><init>(Llwb;Lyyd0;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v1, Lo7a;->d:Lo7a;

    new-instance v14, Lp510;

    move-object v15, v10

    check-cast v15, Lyyd0;

    move-object/from16 v16, v9

    check-cast v16, Lj5r;

    move-object/from16 v17, v8

    check-cast v17, Lx4e0;

    move-object/from16 v18, v11

    check-cast v18, Llwb;

    const/16 v19, 0x0

    const/16 v20, 0xb

    invoke-direct/range {v14 .. v20}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v1, v14, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v13, Lyyd0;->g1:Lg5b0;

    iget-object v1, v13, Lyyd0;->h1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3, v0, v1, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v13, Lyyd0;->m1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v13, Lyyd0;->n1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v13, v1, v0}, Lyyd0;->E2(IZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v11, Ljava/util/LinkedHashMap;

    check-cast v10, Lrxc0;

    iget-object v1, v10, Lrxc0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnxc0;

    iget-object v3, v2, Lnxc0;->a:Ljava/lang/String;

    sget-object v4, Lrxc0;->i:Lwqs;

    invoke-virtual {v3}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v3

    new-instance v4, Lfhe;

    invoke-direct {v4, v6}, Lfhe;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Laxc0;

    new-instance v4, Lfxc0;

    iget-object v5, v2, Lnxc0;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Lfxc0;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcxc0;-><init>(Lixc0;)V

    invoke-interface {v11, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v3, v10, Lrxc0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lixc0;

    if-eqz v3, :cond_4

    new-instance v4, Laxc0;

    invoke-direct {v4, v3}, Lcxc0;-><init>(Lixc0;)V

    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf4g;

    if-eqz v3, :cond_5

    move-object v4, v9

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v3

    move-object v4, v8

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v11, Ls5w;

    check-cast v11, Lh1z;

    invoke-virtual {v11}, Lh1z;->j()F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v9, Ly5w;

    check-cast v9, Li1z;

    invoke-virtual {v9}, Li1z;->j()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    if-gez v2, :cond_7

    move v1, v0

    :cond_7
    check-cast v10, Ld7w;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    check-cast v8, Ly5w;

    check-cast v8, Li1z;

    invoke-virtual {v8}, Li1z;->j()I

    move-result v1

    int-to-float v1, v1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v8, Ljava/lang/Integer;

    check-cast v9, Lxe80;

    check-cast v11, Ly5w;

    check-cast v10, Lxe80;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_a

    check-cast v11, Li1z;

    invoke-virtual {v11}, Li1z;->j()I

    move-result v0

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_9
    sub-int/2addr v1, v5

    add-int/2addr v1, v0

    invoke-virtual {v11, v1}, Li1z;->m(I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v0, v1, :cond_c

    check-cast v11, Li1z;

    invoke-virtual {v11}, Li1z;->j()I

    move-result v0

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_b
    sub-int/2addr v0, v5

    invoke-virtual {v11, v0}, Li1z;->m(I)V

    goto :goto_4

    :cond_c
    check-cast v11, Li1z;

    invoke-virtual {v11}, Li1z;->j()I

    move-result v0

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v11, v1}, Li1z;->m(I)V

    goto :goto_4

    :cond_d
    :goto_3
    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v11, Li1z;

    invoke-virtual {v11, v0}, Li1z;->m(I)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v10, Lj7a;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lb380;

    check-cast v8, Ld7w;

    :goto_5
    const/4 v1, 0x5

    if-ge v5, v1, :cond_f

    sget-object v1, Lrpm;->a:Lx7h;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v6

    add-int/2addr v1, v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkvd0;->D(Lb380;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf4g;

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    sget-object v2, Lrpm;->b:Lt6a;

    new-instance v4, Lzcl;

    invoke-direct {v4, v0, v1, v11, v7}, Lzcl;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Lmy9;)V

    invoke-static {v10, v2, v7, v4, v3}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lb380;->d(ILjava/lang/Object;)V

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Ld7w;

    sget-object v1, Lind;->a:Lwqs;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzj6;

    iget-object v1, v1, Lzj6;->b:Lyj6;

    sget-object v2, Lyj6;->c:Lyj6;

    if-ne v1, v2, :cond_10

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    check-cast v0, Lbk6;

    iget-object v0, v0, Lbk6;->W0:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj6;

    iget-object v0, v0, Lzj6;->b:Lyj6;

    if-ne v0, v2, :cond_10

    check-cast v10, Lj5r;

    invoke-interface {v10}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->e:Lh4r;

    invoke-virtual {v0, v1}, Lh4r;->a(Lh4r;)Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast v11, Lybk;

    invoke-static {v11}, Lybk;->a(Lybk;)V

    check-cast v9, Lgx70;

    if-eqz v9, :cond_10

    check-cast v9, Lr5g;

    invoke-virtual {v9}, Lr5g;->b()V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v15, Lyr10;->a:Lyr10;

    sget-object v16, Lgfy;->j:Lgfy;

    new-instance v1, Lxr10;

    iget-object v2, v0, Lk20;->v:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lxr10;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, Lxr10;->a:Lwr10;

    if-eqz v1, :cond_11

    move-object v12, v1

    goto :goto_7

    :cond_11
    move-object v12, v7

    :goto_7
    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Landroid/content/Context;

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    move-object/from16 v17, v10

    check-cast v17, Lzi10;

    const/16 v18, 0xe0

    invoke-static/range {v12 .. v18}, Lwr10;->c(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lzi10;I)Landroid/content/Intent;

    move-result-object v0

    check-cast v9, Ly0d;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v9, v8, v0, v7}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_13

    check-cast v10, Luo5;

    check-cast v11, Lhhc;

    check-cast v9, Ljava/util/Locale;

    check-cast v8, Ld7w;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v11, Lhhc;->c:Ljava/lang/String;

    sget-object v3, Luo5;->e:Ljava/time/ZoneId;

    iget-object v3, v10, Luo5;->b:Ljava/util/LinkedHashMap;

    invoke-static {v2, v9, v3}, Lrjg0;->y(Ljava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    sget-object v1, Luo5;->e:Ljava/time/ZoneId;

    invoke-virtual {v0, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmnb0;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    sget-wide v2, Lfqb0;->b:J

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Lxpa0;->b(II)J

    move-result-wide v2

    :goto_8
    const/4 v4, 0x4

    invoke-direct {v1, v0, v2, v3, v4}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    sget-object v0, Lnhc;->a:Lmsy;

    invoke-interface {v8, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    check-cast v0, Lbna;

    iget-object v14, v0, Lbna;->a1:Lh530;

    move-object v13, v10

    check-cast v13, Lj5r;

    sget-object v0, Lh4r;->a:Lh4r;

    move-object/from16 v16, v9

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v12, Lxia;

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lxia;-><init>(Lj5r;Lqrj;Lmy9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v7, v7, v12, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    check-cast v0, Lbja;

    iget-object v14, v0, Lbja;->Y0:Los6;

    move-object v13, v10

    check-cast v13, Lj5r;

    sget-object v0, Lh4r;->a:Lh4r;

    move-object/from16 v16, v9

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v12, Lxia;

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lxia;-><init>(Lj5r;Lqrj;Lmy9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v7, v7, v12, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lawp;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v11

    check-cast v4, Lef80;

    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v12, v8

    check-cast v12, Ljava/util/ArrayList;

    :cond_14
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llc8;

    iget-object v3, v2, Llc8;->a:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v2, v1, Lawp;->b:Z

    if-eqz v2, :cond_15

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-interface {v3, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_9
    iget-object v2, v1, Lawp;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v9, v5

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_16

    check-cast v10, Li88;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    iget-object v9, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v9, v11

    goto :goto_a

    :cond_16
    invoke-static {}, Lga8;->q()V

    throw v7

    :cond_17
    new-instance v2, Llc8;

    invoke-direct {v2, v3, v8}, Llc8;-><init>(Ljava/util/Set;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lv25;

    iget-object v0, v13, Lv25;->e:Lo45;

    if-nez v0, :cond_18

    move-object v0, v7

    :cond_18
    iget-object v0, v0, Lo45;->q1:Lt25;

    invoke-virtual {v0}, Lt25;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v14, v10

    check-cast v14, Lj5r;

    check-cast v11, Lv4r;

    move-object/from16 v16, v9

    check-cast v16, Landroid/widget/FrameLayout;

    move-object v15, v8

    check-cast v15, Lw15;

    sget-object v0, Lv25;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v4, v1, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v13, Lv25;->d:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v12, Ls71;

    const/16 v17, 0x0

    const/16 v18, 0x4

    invoke-direct/range {v12 .. v18}, Ls71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v11, v0, v7, v12, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_b

    :cond_1a
    sget-object v0, Lv25;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "initHappyMomentsView: happy moments disabled, skipping"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    new-instance v12, Ljm4;

    move-object v15, v10

    check-cast v15, Lu05;

    move-object/from16 v16, v11

    check-cast v16, Llfx;

    move-object/from16 v17, v9

    check-cast v17, Lpd3;

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Ljm4;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v14, v14, v12, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lba4;

    check-cast v8, Lky1;

    const/16 v2, 0x12

    invoke-direct {v1, v15, v8, v14, v2}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v14, v14, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v11, Ljava/lang/String;

    const-string v1, "launch: shown, type="

    iget-object v0, v0, Lk20;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Ll20;->c:Lwqs;

    check-cast v8, Ldq5;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1c

    iget-object v12, v8, Ldq5;->d:Ldz20;

    iget-object v13, v8, Ldq5;->a:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "launch: type="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", streamId="

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v2, v0, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    check-cast v10, Ll20;

    iget-object v2, v10, Ll20;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq5d;

    invoke-virtual {v2}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1e

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v8, Ldq5;->d:Ldz20;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "launch: no activity, type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_1e
    :try_start_0
    invoke-static {v2}, Lqpa0;->q(Landroid/content/Context;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    instance-of v10, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_1f

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    goto :goto_c

    :cond_1f
    move-object v2, v7

    :goto_c
    if-nez v2, :cond_21

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v8, Ldq5;->d:Ldz20;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "launch: not a FragmentActivity, type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_21
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v12

    if-nez v12, :cond_26

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_22

    goto/16 :goto_e

    :cond_22
    invoke-static {v10}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v8, Ldq5;->d:Ldz20;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "launch: fragment manager not safe, type="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_23
    invoke-virtual {v10, v11}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v8, Ldq5;->d:Ldz20;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "launch: already shown, type="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v0, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_d
    move v5, v6

    goto :goto_f

    :cond_25
    :try_start_1
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    invoke-virtual {v2, v10, v11}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v8, Ldq5;->d:Ldz20;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v0, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    sget-object v1, Ll20;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v8, Ldq5;->d:Ldz20;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "launch: showNow failed, type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_1
    move-exception v0

    throw v0

    :cond_26
    :goto_e
    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v8, Ldq5;->d:Ldz20;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "launch: activity finishing or destroyed, type="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_10

    :catch_2
    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v8, Ldq5;->d:Ldz20;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "launch: no bottom sheet theme, type="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v0, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_10
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
