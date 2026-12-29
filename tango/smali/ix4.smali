.class public final Lix4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lix4;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lix4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lix4;->a:Lix4;

    sget-object v0, Lk170;->a:Lkv60;

    sget v0, Lk170;->e:F

    const/high16 v0, 0x44200000    # 640.0f

    sput v0, Lix4;->b:F

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Lix4;->c:F

    const/high16 v0, 0x42fa0000    # 125.0f

    sput v0, Lix4;->d:F

    return-void
.end method

.method public static b(Lill;)Ln6r;
    .locals 2

    sget-object v0, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object p0

    iget-object p0, p0, La3g0;->l:Lyed0;

    new-instance v0, Ln6r;

    const/16 v1, 0x30

    invoke-direct {v0, p0, v1}, Ln6r;-><init>(Lv1g0;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lqav;FFLyu60;JLlr8;I)V
    .locals 22

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v1, -0x515137eb

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    or-int/lit16 v1, v8, 0x25b6

    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    goto :goto_2

    :cond_2
    :goto_1
    sget v1, Lk170;->d:F

    sget v2, Lk170;->c:F

    sget-object v3, Lkw60;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liw60;

    iget-object v3, v3, Liw60;->e:Lm6a;

    sget-object v6, Lk170;->b:Lib8;

    invoke-static {v6, v0}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v6

    sget-object v9, Lnav;->a:Lnav;

    move-object v10, v3

    move-wide v11, v6

    move v3, v2

    move v2, v1

    move-object v1, v9

    :goto_2
    invoke-virtual {v0}, Lill;->r()V

    const v6, 0x7f141002

    invoke-static {v0, v6}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ln170;->a:Lj4d0;

    const/high16 v7, 0x41b00000    # 22.0f

    const/4 v9, 0x0

    invoke-static {v1, v9, v7, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v9, v7, :cond_4

    :cond_3
    new-instance v9, Lgj;

    const/16 v7, 0xd

    invoke-direct {v9, v6, v7}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v9}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    new-instance v4, Lhx4;

    invoke-direct {v4, v2, v3}, Lhx4;-><init>(FF)V

    const v5, -0x3df6a050

    invoke-static {v5, v0, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    const/high16 v20, 0xc00000

    const/16 v21, 0x78

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v21}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move v4, v3

    move-object v5, v10

    move-wide v6, v11

    move v3, v2

    move-object v2, v1

    goto :goto_3

    :cond_5
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    :goto_3
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v0, Lgx4;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lgx4;-><init>(Lix4;Lqav;FFLyu60;JI)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method
