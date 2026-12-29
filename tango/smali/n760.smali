.class public final Ln760;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnmo;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkz40;

.field public final synthetic f:Lv9l;


# direct methods
.method public synthetic constructor <init>(Lnmo;ZZLkz40;Lv9l;I)V
    .locals 0

    iput p6, p0, Ln760;->a:I

    iput-object p1, p0, Ln760;->b:Lnmo;

    iput-boolean p2, p0, Ln760;->c:Z

    iput-boolean p3, p0, Ln760;->d:Z

    iput-object p4, p0, Ln760;->e:Lkz40;

    iput-object p5, p0, Ln760;->f:Lv9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ln760;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Ln760;->f:Lv9l;

    iget-object v4, v0, Ln760;->b:Lnmo;

    sget-object v5, Lnav;->a:Lnav;

    sget-object v6, Lkr8;->a:Le0i;

    const v7, -0x5af0b3b9

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    check-cast v1, Lill;

    invoke-virtual {v1, v7}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    invoke-static {v1}, Lrl6;->c(Lill;)La6w;

    move-result-object v7

    :cond_0
    move-object v10, v7

    check-cast v10, Lz5w;

    invoke-static {v5, v10, v4}, Lomo;->a(Lqav;Lz5w;Lnmo;)Lqav;

    move-result-object v4

    new-instance v8, Lk4c0;

    iget-object v14, v0, Ln760;->e:Lkz40;

    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v0, Ln760;->c:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-boolean v13, v0, Ln760;->d:Z

    invoke-direct/range {v8 .. v15}, Lk4c0;-><init>(ZLz5w;Lsmo;ZZLkz40;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    check-cast v1, Lill;

    invoke-virtual {v1, v7}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1

    invoke-static {v1}, Lrl6;->c(Lill;)La6w;

    move-result-object v7

    :cond_1
    move-object v10, v7

    check-cast v10, Lz5w;

    invoke-static {v5, v10, v4}, Lomo;->a(Lqav;Lz5w;Lnmo;)Lqav;

    move-result-object v4

    new-instance v8, Li760;

    iget-object v13, v0, Ln760;->e:Lkz40;

    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v0, Ln760;->c:Z

    const/4 v11, 0x0

    iget-boolean v12, v0, Ln760;->d:Z

    invoke-direct/range {v8 .. v14}, Li760;-><init>(ZLz5w;Lsmo;ZLkz40;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
