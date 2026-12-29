.class public final synthetic Luj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lv9l;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmnb0;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;I)V
    .locals 0

    .line 25
    const/4 p10, 0x0

    iput p10, p0, Luj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj6;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Luj6;->c:Z

    iput-boolean p3, p0, Luj6;->d:Z

    iput-boolean p4, p0, Luj6;->e:Z

    iput-object p5, p0, Luj6;->i:Lv9l;

    iput-object p6, p0, Luj6;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Luj6;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Luj6;->j:Ljava/lang/Object;

    iput-object p9, p0, Luj6;->b:Lqav;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lshc;I)V
    .locals 0

    const/4 p10, 0x1

    iput p10, p0, Luj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj6;->b:Lqav;

    iput-boolean p2, p0, Luj6;->c:Z

    iput-boolean p3, p0, Luj6;->d:Z

    iput-boolean p4, p0, Luj6;->e:Z

    iput-object p5, p0, Luj6;->h:Ljava/lang/Object;

    iput-object p6, p0, Luj6;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Luj6;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Luj6;->i:Lv9l;

    iput-object p9, p0, Luj6;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Luj6;->a:I

    iget-object v2, v0, Luj6;->j:Ljava/lang/Object;

    iget-object v3, v0, Luj6;->i:Lv9l;

    iget-object v4, v0, Luj6;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v2

    check-cast v13, Lshc;

    move-object/from16 v14, p1

    check-cast v14, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget-object v5, v0, Luj6;->b:Lqav;

    iget-boolean v6, v0, Luj6;->c:Z

    iget-boolean v7, v0, Luj6;->d:Z

    iget-boolean v8, v0, Luj6;->e:Z

    iget-object v10, v0, Luj6;->f:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Luj6;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v15}, Lgjc;->j(Lqav;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lshc;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v4

    check-cast v1, Lmnb0;

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p1

    check-cast v10, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v11

    iget-boolean v2, v0, Luj6;->c:Z

    iget-boolean v3, v0, Luj6;->d:Z

    iget-boolean v4, v0, Luj6;->e:Z

    iget-object v6, v0, Luj6;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Luj6;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Luj6;->b:Lqav;

    invoke-static/range {v1 .. v11}, Lx3h;->i(Lmnb0;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
