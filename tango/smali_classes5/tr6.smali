.class public final synthetic Ltr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvr6;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lvr6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p6, p0, Ltr6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr6;->b:Lvr6;

    iput-object p2, p0, Ltr6;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltr6;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltr6;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Ltr6;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltr6;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltr6;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v1, p0, Ltr6;->b:Lvr6;

    iget-object v2, p0, Ltr6;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ltr6;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ltr6;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, Lmgq;->e(Lvr6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltr6;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Ltr6;->b:Lvr6;

    iget-object v1, p0, Ltr6;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ltr6;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ltr6;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lmgq;->e(Lvr6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
