.class public final synthetic Ln3c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln3c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ln3c0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ln3c0;->c:Ljava/lang/String;

    iput p1, p0, Ln3c0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 13
    const/4 p4, 0x0

    iput p4, p0, Ln3c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3c0;->c:Ljava/lang/String;

    iput p2, p0, Ln3c0;->d:I

    iput-object p3, p0, Ln3c0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln3c0;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ln3c0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Ln3c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ln3c0;->c:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lrqa0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget v0, p0, Ln3c0;->d:I

    iget-object v1, p0, Ln3c0;->c:Ljava/lang/String;

    iget-object p0, p0, Ln3c0;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2, p1, v1, p0}, Ln1l;->e(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
