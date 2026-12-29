.class public final synthetic Lopq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyuq;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILyuq;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 11
    iput p1, p0, Lopq;->a:I

    iput-object p3, p0, Lopq;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lopq;->b:Lyuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyuq;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lopq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopq;->b:Lyuq;

    iput-object p2, p0, Lopq;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lopq;->a:I

    iget-object v1, p0, Lopq;->b:Lyuq;

    iget-object p0, p0, Lopq;->c:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lnwa0;

    invoke-virtual {v1}, Lyuq;->c()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lnwa0;-><init>(II)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkuq;

    invoke-virtual {v1}, Lyuq;->c()I

    move-result v0

    new-instance v2, Lw600;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lw600;-><init>(I)V

    new-instance v3, Lopq;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v2}, Lopq;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lk32;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v1, p0}, Lk32;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lrm8;

    const v1, 0x8566b78

    invoke-direct {p0, v2, v1, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v1, 0x4

    invoke-static {p1, v0, v3, p0, v1}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p0, :cond_0

    new-instance p0, Lixy;

    invoke-direct {p0, p1}, Lixy;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lyuq;->f(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p0, Lixy;

    invoke-direct {p0, p1}, Lixy;-><init>(I)V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
