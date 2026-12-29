.class public final synthetic Lbw40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/io/Serializable;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqav;Lgv40;Ld750;Lc28;IZZII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbw40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw40;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbw40;->h:Ljava/io/Serializable;

    iput-object p3, p0, Lbw40;->i:Ljava/lang/Object;

    iput-object p4, p0, Lbw40;->j:Ljava/lang/Object;

    iput p5, p0, Lbw40;->b:I

    iput-boolean p6, p0, Lbw40;->c:Z

    iput-boolean p7, p0, Lbw40;->e:Z

    iput p8, p0, Lbw40;->d:I

    iput p9, p0, Lbw40;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lu750;ILjava/lang/String;ZILjava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lbw40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw40;->g:Ljava/lang/Object;

    iput p2, p0, Lbw40;->b:I

    iput-object p3, p0, Lbw40;->h:Ljava/io/Serializable;

    iput-boolean p4, p0, Lbw40;->c:Z

    iput p5, p0, Lbw40;->d:I

    iput-object p6, p0, Lbw40;->i:Ljava/lang/Object;

    iput-boolean p7, p0, Lbw40;->e:Z

    iput-object p8, p0, Lbw40;->j:Ljava/lang/Object;

    iput p9, p0, Lbw40;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lbw40;->a:I

    iget-object v2, v0, Lbw40;->j:Ljava/lang/Object;

    iget-object v3, v0, Lbw40;->i:Ljava/lang/Object;

    iget-object v4, v0, Lbw40;->h:Ljava/io/Serializable;

    iget-object v5, v0, Lbw40;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lu750;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p1

    check-cast v14, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lbw40;->f:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget v7, v0, Lbw40;->b:I

    iget-boolean v9, v0, Lbw40;->c:Z

    iget v10, v0, Lbw40;->d:I

    iget-boolean v12, v0, Lbw40;->e:Z

    invoke-static/range {v6 .. v15}, Lppa0;->f(Lu750;ILjava/lang/String;ZILjava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v5

    check-cast v1, Lqav;

    check-cast v4, Lgv40;

    check-cast v3, Ld750;

    check-cast v2, Lc28;

    move-object/from16 v8, p1

    check-cast v8, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Lbw40;->d:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v9

    iget v5, v0, Lbw40;->b:I

    iget-boolean v6, v0, Lbw40;->c:Z

    iget-boolean v7, v0, Lbw40;->e:Z

    iget v10, v0, Lbw40;->f:I

    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    invoke-static/range {v1 .. v10}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
