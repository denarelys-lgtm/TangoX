.class public final synthetic Lkg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lqav;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FFLqav;III)V
    .locals 0

    iput p6, p0, Lkg8;->a:I

    iput p1, p0, Lkg8;->b:F

    iput p2, p0, Lkg8;->c:F

    iput-object p3, p0, Lkg8;->d:Lqav;

    iput p5, p0, Lkg8;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkg8;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget v1, p0, Lkg8;->b:F

    iget v2, p0, Lkg8;->c:F

    iget-object v3, p0, Lkg8;->d:Lqav;

    iget v6, p0, Lkg8;->e:I

    invoke-static/range {v1 .. v6}, La0q;->n(FFLqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget v0, p0, Lkg8;->b:F

    iget v1, p0, Lkg8;->c:F

    iget-object v2, p0, Lkg8;->d:Lqav;

    iget v5, p0, Lkg8;->e:I

    invoke-static/range {v0 .. v5}, Lmgq;->i(FFLqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
