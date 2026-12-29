.class public final synthetic Lfic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lrm8;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLqav;Lrm8;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lfic;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfic;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lfic;->c:Z

    iput-object p3, p0, Lfic;->b:Lqav;

    iput-object p4, p0, Lfic;->e:Lrm8;

    iput p5, p0, Lfic;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ZLkotlin/jvm/functions/Function0;Lrm8;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfic;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfic;->b:Lqav;

    iput-boolean p2, p0, Lfic;->c:Z

    iput-object p3, p0, Lfic;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lfic;->e:Lrm8;

    iput p5, p0, Lfic;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfic;->a:I

    iget v1, p0, Lfic;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v2

    iget-object v3, p0, Lfic;->e:Lrm8;

    iget-object v5, p0, Lfic;->b:Lqav;

    iget-object v6, p0, Lfic;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lfic;->c:Z

    invoke-static/range {v2 .. v7}, Lcyy;->f(ILrm8;Llr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v0

    iget-object v1, p0, Lfic;->e:Lrm8;

    iget-object v3, p0, Lfic;->b:Lqav;

    iget-object v4, p0, Lfic;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lfic;->c:Z

    invoke-static/range {v0 .. v5}, Lgjc;->o(ILrm8;Llr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
