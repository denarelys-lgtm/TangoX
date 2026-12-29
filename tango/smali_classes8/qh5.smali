.class public final synthetic Lqh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lu9l;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lkotlin/jvm/functions/Function0;Lu9l;I)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lqh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh5;->b:Lqav;

    iput-object p2, p0, Lqh5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lqh5;->d:Lu9l;

    iput p4, p0, Lqh5;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lu9l;ILkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lqh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh5;->b:Lqav;

    iput-object p2, p0, Lqh5;->d:Lu9l;

    iput p3, p0, Lqh5;->e:I

    iput-object p4, p0, Lqh5;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lqh5;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lqh5;->e:I

    or-int/2addr p2, v1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lqh5;->b:Lqav;

    iget-object v1, p0, Lqh5;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lqh5;->d:Lu9l;

    invoke-static {v0, v1, p0, p1, p2}, Lspa0;->e(Lqav;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lqh5;->b:Lqav;

    iget-object v1, p0, Lqh5;->d:Lu9l;

    iget v2, p0, Lqh5;->e:I

    iget-object v3, p0, Lqh5;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Ln5n;->o(Lqav;Lu9l;ILkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
