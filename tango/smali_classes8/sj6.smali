.class public final synthetic Lsj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqav;ZLqxd0;Lbfb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 27
    const/4 p11, 0x1

    iput p11, p0, Lsj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj6;->b:Lqav;

    iput-boolean p2, p0, Lsj6;->c:Z

    iput-object p3, p0, Lsj6;->j:Ljava/lang/Object;

    iput-object p4, p0, Lsj6;->k:Ljava/lang/Object;

    iput-object p5, p0, Lsj6;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lsj6;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lsj6;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lsj6;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lsj6;->h:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lsj6;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lzj6;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Lqav;I)V
    .locals 0

    const/4 p11, 0x0

    iput p11, p0, Lsj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj6;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lsj6;->c:Z

    iput-object p3, p0, Lsj6;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lsj6;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lsj6;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lsj6;->h:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lsj6;->i:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lsj6;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lsj6;->b:Lqav;

    iput-object p10, p0, Lsj6;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lsj6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsj6;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqxd0;

    iget-object v0, p0, Lsj6;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lbfb;

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v12

    iget-object v1, p0, Lsj6;->b:Lqav;

    iget-boolean v2, p0, Lsj6;->c:Z

    iget-object v5, p0, Lsj6;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lsj6;->e:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lsj6;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lsj6;->g:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lsj6;->h:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lsj6;->i:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v12}, Lspa0;->c(Lqav;ZLqxd0;Lbfb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsj6;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzj6;

    iget-object v0, p0, Lsj6;->k:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lqav;

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v12

    iget-boolean v2, p0, Lsj6;->c:Z

    iget-object v3, p0, Lsj6;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lsj6;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lsj6;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lsj6;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lsj6;->i:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lsj6;->g:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lsj6;->b:Lqav;

    invoke-static/range {v1 .. v12}, Lx3h;->f(Lzj6;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
