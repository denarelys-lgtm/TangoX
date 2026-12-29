.class public final synthetic Lt5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv5j;

.field public final synthetic c:Lie90;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lv5j;Lie90;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p5, p0, Lt5j;->a:I

    iput-object p1, p0, Lt5j;->b:Lv5j;

    iput-object p2, p0, Lt5j;->c:Lie90;

    iput-object p3, p0, Lt5j;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lt5j;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt5j;->a:I

    iget v1, p0, Lt5j;->e:I

    iget-object v2, p0, Lt5j;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lt5j;->c:Lie90;

    iget-object p0, p0, Lt5j;->b:Lv5j;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lzhb;->s(Lv5j;Lie90;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lzhb;->s(Lv5j;Lie90;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
