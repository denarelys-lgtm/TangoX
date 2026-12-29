.class public final synthetic Lhk9;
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

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqav;Ljava/lang/String;ZZZLtlu;Lkwu;I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lhk9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk9;->b:Lqav;

    iput-object p2, p0, Lhk9;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lhk9;->c:Z

    iput-boolean p4, p0, Lhk9;->d:Z

    iput-boolean p5, p0, Lhk9;->e:Z

    iput-object p6, p0, Lhk9;->h:Ljava/lang/Object;

    iput-object p7, p0, Lhk9;->i:Ljava/lang/Object;

    iput p8, p0, Lhk9;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lwj9;Ll07;ZZZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhk9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk9;->b:Lqav;

    iput-object p2, p0, Lhk9;->g:Ljava/lang/Object;

    iput-object p3, p0, Lhk9;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lhk9;->c:Z

    iput-boolean p5, p0, Lhk9;->d:Z

    iput-boolean p6, p0, Lhk9;->e:Z

    iput-object p7, p0, Lhk9;->i:Ljava/lang/Object;

    iput p8, p0, Lhk9;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lhk9;->a:I

    iget v1, p0, Lhk9;->f:I

    iget-object v2, p0, Lhk9;->i:Ljava/lang/Object;

    iget-object v3, p0, Lhk9;->h:Ljava/lang/Object;

    iget-object v4, p0, Lhk9;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v4

    check-cast v6, Lwj9;

    move-object v7, v3

    check-cast v7, Ll07;

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, p1

    check-cast v12, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    iget-object v5, p0, Lhk9;->b:Lqav;

    iget-boolean v8, p0, Lhk9;->c:Z

    iget-boolean v9, p0, Lhk9;->d:Z

    iget-boolean v10, p0, Lhk9;->e:Z

    invoke-static/range {v5 .. v13}, Lya5;->k(Lqav;Lwj9;Ll07;ZZZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    move-object v5, v3

    check-cast v5, Ltlu;

    move-object v6, v2

    check-cast v6, Lkwu;

    move-object v7, p1

    check-cast v7, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Lhk9;->b:Lqav;

    iget-boolean v2, p0, Lhk9;->c:Z

    iget-boolean v3, p0, Lhk9;->d:Z

    iget-boolean p0, p0, Lhk9;->e:Z

    move-object v1, v4

    move v4, p0

    invoke-static/range {v0 .. v8}, Lya5;->l(Lqav;Ljava/lang/String;ZZZLtlu;Lkwu;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
