.class public final synthetic Ljfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput p2, p0, Ljfq;->a:I

    iput-boolean p5, p0, Ljfq;->b:Z

    iput-object p3, p0, Ljfq;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ljfq;->d:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Ljfq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljfq;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljfq;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Ljfq;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Ljfq;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Ljfq;->b:Z

    invoke-static {p2, p1, v0, v1, p0}, Luqa0;->c(ILlr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ljfq;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Ljfq;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Ljfq;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Ljfq;->b:Z

    invoke-static {p2, p1, v0, v1, p0}, Lifb;->b(ILlr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
