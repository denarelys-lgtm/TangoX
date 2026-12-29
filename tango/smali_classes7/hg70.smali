.class public final synthetic Lhg70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lqjl;

.field public final synthetic j:Lqav;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqjl;Lqav;II)V
    .locals 0

    iput p11, p0, Lhg70;->a:I

    iput-object p1, p0, Lhg70;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhg70;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lhg70;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lhg70;->e:I

    iput-object p5, p0, Lhg70;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lhg70;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lhg70;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lhg70;->i:Lqjl;

    iput-object p9, p0, Lhg70;->j:Lqav;

    iput p10, p0, Lhg70;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lhg70;->a:I

    iget v1, p0, Lhg70;->k:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v12

    iget-object v2, p0, Lhg70;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lhg70;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lhg70;->d:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lhg70;->e:I

    iget-object v6, p0, Lhg70;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lhg70;->g:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lhg70;->h:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lhg70;->i:Lqjl;

    iget-object v10, p0, Lhg70;->j:Lqav;

    invoke-static/range {v2 .. v12}, Liez;->l(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqjl;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Lhg70;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lhg70;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lhg70;->d:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lhg70;->e:I

    iget-object v4, p0, Lhg70;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lhg70;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lhg70;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lhg70;->i:Lqjl;

    iget-object v8, p0, Lhg70;->j:Lqav;

    invoke-static/range {v0 .. v10}, Liez;->l(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqjl;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
