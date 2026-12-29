.class public final synthetic Ljic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leo8;Lfbh;Lfh5;Lzo50;ZZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p9, 0x1

    iput p9, p0, Ljic;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljic;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljic;->g:Ljava/lang/Object;

    iput-object p3, p0, Ljic;->h:Ljava/lang/Object;

    iput-object p4, p0, Ljic;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Ljic;->b:Z

    iput-boolean p6, p0, Ljic;->c:Z

    iput-boolean p7, p0, Ljic;->d:Z

    iput-object p8, p0, Ljic;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lqav;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lshc;I)V
    .locals 0

    .line 23
    const/4 p9, 0x0

    iput p9, p0, Ljic;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljic;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljic;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Ljic;->b:Z

    iput-boolean p4, p0, Ljic;->c:Z

    iput-object p5, p0, Ljic;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Ljic;->d:Z

    iput-object p7, p0, Ljic;->g:Ljava/lang/Object;

    iput-object p8, p0, Ljic;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ljic;->a:I

    iget-object v2, v0, Ljic;->i:Ljava/lang/Object;

    iget-object v3, v0, Ljic;->h:Ljava/lang/Object;

    iget-object v4, v0, Ljic;->g:Ljava/lang/Object;

    iget-object v5, v0, Ljic;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Leo8;

    move-object v7, v4

    check-cast v7, Lfbh;

    move-object v8, v3

    check-cast v8, Lfh5;

    move-object v9, v2

    check-cast v9, Lzo50;

    move-object/from16 v14, p1

    check-cast v14, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xc00001

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget-boolean v10, v0, Ljic;->b:Z

    iget-boolean v11, v0, Ljic;->c:Z

    iget-boolean v12, v0, Ljic;->d:Z

    iget-object v13, v0, Ljic;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v6 .. v15}, Lnyy;->j(Leo8;Lfbh;Lfh5;Lzo50;ZZZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    check-cast v3, Lqav;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Lshc;

    move-object/from16 v9, p1

    check-cast v9, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v10

    move-object v2, v3

    iget-boolean v3, v0, Ljic;->b:Z

    iget-boolean v4, v0, Ljic;->c:Z

    iget-object v5, v0, Ljic;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, Ljic;->d:Z

    invoke-static/range {v1 .. v10}, Lgjc;->m(Ljava/lang/String;Lqav;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lshc;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
