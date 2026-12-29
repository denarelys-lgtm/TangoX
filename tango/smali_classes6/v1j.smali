.class public final synthetic Lv1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld2j;

.field public final synthetic c:Lev80;

.field public final synthetic d:Lh2j;

.field public final synthetic e:Lqav;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ld2j;Lev80;Lh2j;Lqav;II)V
    .locals 0

    iput p6, p0, Lv1j;->a:I

    iput-object p1, p0, Lv1j;->b:Ld2j;

    iput-object p2, p0, Lv1j;->c:Lev80;

    iput-object p3, p0, Lv1j;->d:Lh2j;

    iput-object p4, p0, Lv1j;->e:Lqav;

    iput p5, p0, Lv1j;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lv1j;->a:I

    iget v1, p0, Lv1j;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v2, p0, Lv1j;->b:Ld2j;

    iget-object v3, p0, Lv1j;->c:Lev80;

    iget-object v4, p0, Lv1j;->d:Lh2j;

    iget-object v5, p0, Lv1j;->e:Lqav;

    invoke-static/range {v2 .. v7}, Lc2j;->a(Ld2j;Lev80;Lh2j;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lv1j;->b:Ld2j;

    iget-object v1, p0, Lv1j;->c:Lev80;

    iget-object v2, p0, Lv1j;->d:Lh2j;

    iget-object v3, p0, Lv1j;->e:Lqav;

    invoke-static/range {v0 .. v5}, Lc2j;->a(Ld2j;Lev80;Lh2j;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
