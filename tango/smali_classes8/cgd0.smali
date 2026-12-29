.class public final synthetic Lcgd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr800;


# direct methods
.method public synthetic constructor <init>(Lr800;I)V
    .locals 0

    iput p2, p0, Lcgd0;->a:I

    iput-object p1, p0, Lcgd0;->b:Lr800;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcgd0;->a:I

    sget-object v1, Lnav;->a:Lnav;

    const v2, 0x7f080b82

    const v3, 0x7f080bb7

    const/4 v4, 0x0

    iget-object p0, p0, Lcgd0;->b:Lr800;

    check-cast p1, Leq1;

    move-object v10, p2

    check-cast v10, Llr8;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr800;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2, v10, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    sget-object p0, Le750;->a:Ld750;

    invoke-static {v1, p0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p0

    sget-object p1, Leua0;->a:Lx7h;

    move-object v0, v10

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->j()Ltfa0;

    move-result-object p1

    invoke-virtual {p1}, Ltfa0;->c()J

    move-result-wide v0

    sget-object p1, Llhb;->v:Ly0o;

    invoke-static {p0, v0, v1, p1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p0

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p0, p1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v7

    const/16 v11, 0x38

    const/16 v12, 0x8

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lr800;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2, v10, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    sget-object p0, Leua0;->a:Lx7h;

    move-object p1, v10

    check-cast p1, Lill;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->d()Lipj;

    move-result-object p0

    invoke-virtual {p0}, Lipj;->d()J

    move-result-wide p0

    const v0, 0x3f23d70a    # 0.64f

    invoke-static {p0, p1, v0}, Lta8;->b(JF)J

    move-result-wide v8

    const/high16 p0, 0x42600000    # 56.0f

    invoke-static {v1, p0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p0

    sget-object p1, Le750;->a:Ld750;

    invoke-static {p0, p1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v7

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
