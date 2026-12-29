.class public final synthetic Lm7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FFLidc0;Loq50;Lni80;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm7g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm7g0;->d:F

    iput p2, p0, Lm7g0;->e:F

    iput-object p3, p0, Lm7g0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lm7g0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lm7g0;->f:Ljava/lang/Object;

    iput p6, p0, Lm7g0;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lqav;FFLrm8;II)V
    .locals 0

    .line 19
    iput p7, p0, Lm7g0;->a:I

    iput-object p1, p0, Lm7g0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm7g0;->c:Ljava/lang/Object;

    iput p3, p0, Lm7g0;->d:F

    iput p4, p0, Lm7g0;->e:F

    iput-object p5, p0, Lm7g0;->f:Ljava/lang/Object;

    iput p6, p0, Lm7g0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lm7g0;->a:I

    iget v1, p0, Lm7g0;->g:I

    iget-object v2, p0, Lm7g0;->f:Ljava/lang/Object;

    iget-object v3, p0, Lm7g0;->c:Ljava/lang/Object;

    iget-object v4, p0, Lm7g0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v4

    check-cast v7, Lidc0;

    move-object v8, v3

    check-cast v8, Loq50;

    move-object v9, v2

    check-cast v9, Lni80;

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget v5, p0, Lm7g0;->d:F

    iget v6, p0, Lm7g0;->e:F

    invoke-static/range {v5 .. v11}, Lpku;->s(FFLidc0;Loq50;Lni80;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    check-cast v3, Lqav;

    move-object v4, v2

    check-cast v4, Lrm8;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget v2, p0, Lm7g0;->d:F

    move-object v1, v3

    iget v3, p0, Lm7g0;->e:F

    invoke-static/range {v0 .. v6}, Luqa0;->m(Ljava/util/List;Lqav;FFLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    check-cast v3, Lqav;

    move-object v4, v2

    check-cast v4, Lrm8;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget v2, p0, Lm7g0;->d:F

    iget p0, p0, Lm7g0;->e:F

    move-object v1, v3

    move v3, p0

    invoke-static/range {v0 .. v6}, Luqa0;->m(Ljava/util/List;Lqav;FFLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
