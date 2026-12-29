.class public final Lh1b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lqav;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lh1b;->l:I

    iput-object p4, p0, Lh1b;->o:Ljava/lang/Object;

    iput-object p3, p0, Lh1b;->m:Lqav;

    iput-object p5, p0, Lh1b;->p:Ljava/lang/Object;

    iput-object p6, p0, Lh1b;->q:Ljava/lang/Object;

    iput-object p7, p0, Lh1b;->r:Ljava/lang/Object;

    iput p1, p0, Lh1b;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lqav;Lvco;Lw9l;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh1b;->l:I

    .line 19
    iput-object p1, p0, Lh1b;->o:Ljava/lang/Object;

    iput-object p2, p0, Lh1b;->q:Ljava/lang/Object;

    iput-object p3, p0, Lh1b;->m:Lqav;

    iput-object p4, p0, Lh1b;->p:Ljava/lang/Object;

    iput-object p5, p0, Lh1b;->r:Ljava/lang/Object;

    iput p6, p0, Lh1b;->n:I

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lh1b;->l:I

    iget-object v1, p0, Lh1b;->o:Ljava/lang/Object;

    iget-object v2, p0, Lh1b;->p:Ljava/lang/Object;

    iget v3, p0, Lh1b;->n:I

    iget-object v4, p0, Lh1b;->r:Ljava/lang/Object;

    iget-object v5, p0, Lh1b;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v9, v2

    check-cast v9, Lvco;

    move-object v10, v4

    check-cast v10, Lw9l;

    or-int/lit8 p1, v3, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v12

    iget-object v6, p0, Lh1b;->o:Ljava/lang/Object;

    iget-object v8, p0, Lh1b;->m:Lqav;

    invoke-static/range {v6 .. v12}, Laco;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lqav;Lvco;Lw9l;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-object v0, v1

    check-cast v0, Ledo;

    check-cast v5, Lvco;

    check-cast v4, Lmao;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result v6

    iget-object v1, p0, Lh1b;->m:Lqav;

    iget-object v2, p0, Lh1b;->p:Ljava/lang/Object;

    move-object v3, v5

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lrcb;->c(Ledo;Lqav;Ljava/lang/Object;Lvco;Lmao;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-object v0, v1

    check-cast v0, Lvtc0;

    check-cast v2, Lekj;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lrm8;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result v6

    iget-object v1, p0, Lh1b;->m:Lqav;

    move-object v3, v5

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Le130;->q(Lvtc0;Lqav;Lekj;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
