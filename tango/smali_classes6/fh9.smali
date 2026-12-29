.class public final synthetic Lfh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcp9;Ljava/lang/String;ZZLj530;ZZLyk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p12, 0x0

    iput p12, p0, Lfh9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh9;->h:Ljava/lang/Object;

    iput-object p2, p0, Lfh9;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lfh9;->b:Z

    iput-boolean p4, p0, Lfh9;->c:Z

    iput-object p5, p0, Lfh9;->i:Ljava/lang/Object;

    iput-boolean p6, p0, Lfh9;->d:Z

    iput-boolean p7, p0, Lfh9;->e:Z

    iput-object p8, p0, Lfh9;->j:Ljava/lang/Object;

    iput-object p9, p0, Lfh9;->k:Ljava/lang/Object;

    iput-object p10, p0, Lfh9;->l:Ljava/lang/Object;

    iput-object p11, p0, Lfh9;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lv180;ZZZLi180;ZLxga;Ljava/lang/String;Ln180;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 29
    const/4 p12, 0x1

    iput p12, p0, Lfh9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh9;->h:Ljava/lang/Object;

    iput-object p2, p0, Lfh9;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lfh9;->b:Z

    iput-boolean p4, p0, Lfh9;->c:Z

    iput-boolean p5, p0, Lfh9;->d:Z

    iput-object p6, p0, Lfh9;->j:Ljava/lang/Object;

    iput-boolean p7, p0, Lfh9;->e:Z

    iput-object p8, p0, Lfh9;->k:Ljava/lang/Object;

    iput-object p9, p0, Lfh9;->f:Ljava/lang/String;

    iput-object p10, p0, Lfh9;->l:Ljava/lang/Object;

    iput-object p11, p0, Lfh9;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lfh9;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lfh9;->l:Ljava/lang/Object;

    iget-object v4, v0, Lfh9;->k:Ljava/lang/Object;

    iget-object v5, v0, Lfh9;->j:Ljava/lang/Object;

    iget-object v6, v0, Lfh9;->i:Ljava/lang/Object;

    iget-object v7, v0, Lfh9;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    move-object v9, v6

    check-cast v9, Lv180;

    move-object v13, v5

    check-cast v13, Li180;

    move-object v15, v4

    check-cast v15, Lxga;

    move-object/from16 v17, v3

    check-cast v17, Ln180;

    move-object/from16 v19, p1

    check-cast v19, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v20

    iget-boolean v10, v0, Lfh9;->b:Z

    iget-boolean v11, v0, Lfh9;->c:Z

    iget-boolean v12, v0, Lfh9;->d:Z

    iget-boolean v14, v0, Lfh9;->e:Z

    iget-object v1, v0, Lfh9;->f:Ljava/lang/String;

    iget-object v0, v0, Lfh9;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v20}, Lcyy;->a(Ljava/util/List;Lv180;ZZZLi180;ZLxga;Ljava/lang/String;Ln180;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v7

    check-cast v1, Lcp9;

    check-cast v6, Lj530;

    move-object v8, v5

    check-cast v8, Lyk9;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p1

    check-cast v12, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v13

    iget-object v2, v0, Lfh9;->f:Ljava/lang/String;

    iget-boolean v3, v0, Lfh9;->b:Z

    iget-boolean v4, v0, Lfh9;->c:Z

    move-object v5, v6

    iget-boolean v6, v0, Lfh9;->d:Z

    iget-boolean v7, v0, Lfh9;->e:Z

    iget-object v11, v0, Lfh9;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v13}, Lfxa0;->j(Lcp9;Ljava/lang/String;ZZLj530;ZZLyk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
