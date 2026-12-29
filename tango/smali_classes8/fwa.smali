.class public final synthetic Lfwa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p5, p0, Lfwa;->a:I

    iput-object p1, p0, Lfwa;->b:Ljava/util/List;

    iput-object p2, p0, Lfwa;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lfwa;->d:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lfwa;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfwa;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lfwa;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lfwa;->b:Ljava/util/List;

    iget-object v1, p0, Lfwa;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lfwa;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0, p1, p2}, Lrqa0;->j(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lfwa;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lfwa;->b:Ljava/util/List;

    iget-object v1, p0, Lfwa;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lfwa;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0, p1, p2}, Lrqa0;->n(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lfwa;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lfwa;->b:Ljava/util/List;

    iget-object v1, p0, Lfwa;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lfwa;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0, p1, p2}, Lu0c;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lfwa;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lfwa;->b:Ljava/util/List;

    iget-object v1, p0, Lfwa;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lfwa;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0, p1, p2}, La0q;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
