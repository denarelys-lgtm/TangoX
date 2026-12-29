.class public final synthetic Lr4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr4c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4c;->c:Ljava/lang/Long;

    iput-object p2, p0, Lr4c;->b:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lr4c;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Long;I)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lr4c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4c;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lr4c;->c:Ljava/lang/Long;

    iput p3, p0, Lr4c;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr4c;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lr4c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lr4c;->c:Ljava/lang/Long;

    iget-object p0, p0, Lr4c;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v0, p0}, Ln2r;->b(ILlr8;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lr4c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lr4c;->c:Ljava/lang/Long;

    iget-object p0, p0, Lr4c;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v0, p0}, Ls4c;->a(ILlr8;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
