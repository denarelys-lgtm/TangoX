.class public final synthetic Ludu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lidu;

.field public final synthetic c:Lqav;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lidu;Lqav;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p5, p0, Ludu;->a:I

    iput-object p1, p0, Ludu;->b:Lidu;

    iput-object p2, p0, Ludu;->c:Lqav;

    iput-object p3, p0, Ludu;->d:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Ludu;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ludu;->a:I

    iget v1, p0, Ludu;->e:I

    iget-object v2, p0, Ludu;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ludu;->c:Lqav;

    iget-object p0, p0, Ludu;->b:Lidu;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lzdu;->k(Lidu;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lzdu;->d(Lidu;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
