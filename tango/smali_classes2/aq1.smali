.class public final Laq1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lqav;

.field public final synthetic o:Ltyh;

.field public final synthetic p:Lofi;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lu9l;


# direct methods
.method public synthetic constructor <init>(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;III)V
    .locals 0

    iput p9, p0, Laq1;->l:I

    iput-boolean p1, p0, Laq1;->m:Z

    iput-object p2, p0, Laq1;->n:Lqav;

    iput-object p3, p0, Laq1;->o:Ltyh;

    iput-object p4, p0, Laq1;->p:Lofi;

    iput-object p5, p0, Laq1;->q:Ljava/lang/String;

    iput-object p6, p0, Laq1;->t:Lu9l;

    iput p7, p0, Laq1;->r:I

    iput p8, p0, Laq1;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Laq1;->l:I

    iget v1, p0, Laq1;->r:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget v10, p0, Laq1;->s:I

    iget-boolean v2, p0, Laq1;->m:Z

    iget-object v3, p0, Laq1;->n:Lqav;

    iget-object v4, p0, Laq1;->o:Ltyh;

    iget-object v5, p0, Laq1;->p:Lofi;

    iget-object v6, p0, Laq1;->q:Ljava/lang/String;

    iget-object v7, p0, Laq1;->t:Lu9l;

    invoke-static/range {v2 .. v10}, Lh5n;->P(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Laq1;->t:Lu9l;

    move-object v5, p1

    check-cast v5, Lrm8;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget v8, p0, Laq1;->s:I

    iget-boolean v0, p0, Laq1;->m:Z

    iget-object v1, p0, Laq1;->n:Lqav;

    iget-object v2, p0, Laq1;->o:Ltyh;

    iget-object v3, p0, Laq1;->p:Lofi;

    iget-object v4, p0, Laq1;->q:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
