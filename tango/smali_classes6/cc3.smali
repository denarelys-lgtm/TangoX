.class public final synthetic Lcc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, Lcc3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcc3;->d:I

    iput-boolean p2, p0, Lcc3;->b:Z

    iput-object p3, p0, Lcc3;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 13
    iput p4, p0, Lcc3;->a:I

    iput-boolean p1, p0, Lcc3;->b:Z

    iput-object p2, p0, Lcc3;->c:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lcc3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcc3;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget v0, p0, Lcc3;->d:I

    iget-object v1, p0, Lcc3;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lcc3;->b:Z

    invoke-static {v0, p2, p1, v1, p0}, Llwa;->r(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lcc3;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-boolean v0, p0, Lcc3;->b:Z

    iget-object p0, p0, Lcc3;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0, p1, p2}, Lx3h;->e(ZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcc3;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-boolean v0, p0, Lcc3;->b:Z

    iget-object p0, p0, Lcc3;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0, p1, p2}, Lkvd0;->d(ZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
