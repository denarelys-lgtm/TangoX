.class public final synthetic Ltr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p6, p0, Ltr8;->a:I

    iput-object p1, p0, Ltr8;->b:Ljava/util/List;

    iput-object p2, p0, Ltr8;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltr8;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ltr8;->e:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Ltr8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltr8;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ltr8;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v1, p0, Ltr8;->b:Ljava/util/List;

    iget-object v2, p0, Ltr8;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ltr8;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ltr8;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, Loo2;->l(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ltr8;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Ltr8;->b:Ljava/util/List;

    iget-object v1, p0, Ltr8;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ltr8;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ltr8;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Loo2;->l(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
