.class public final synthetic Ljf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lanb0;

.field public final synthetic c:Lrm8;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lanb0;Lrm8;II)V
    .locals 0

    iput p4, p0, Ljf8;->a:I

    iput-object p1, p0, Ljf8;->b:Lanb0;

    iput-object p2, p0, Ljf8;->c:Lrm8;

    iput p3, p0, Ljf8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljf8;->a:I

    iget v1, p0, Ljf8;->d:I

    iget-object v2, p0, Ljf8;->c:Lrm8;

    iget-object p0, p0, Ljf8;->b:Lanb0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lus30;->f(Lanb0;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lo5n;->j(Lanb0;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
