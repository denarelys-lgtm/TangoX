.class public final synthetic Lmvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Lmvm;->a:I

    iput-object p1, p0, Lmvm;->b:Ljava/lang/Boolean;

    iput-boolean p2, p0, Lmvm;->c:Z

    iput-object p3, p0, Lmvm;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmvm;->a:I

    const/16 v1, 0x10

    const/4 v2, 0x1

    iget-object v3, p0, Lmvm;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Lmvm;->c:Z

    iget-object p0, p0, Lmvm;->b:Ljava/lang/Boolean;

    const/4 v5, 0x0

    check-cast p1, Lwqq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v5

    :goto_0
    and-int/2addr p1, v2

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, v4, v3, p2, v5}, Lgfb;->p(Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_2

    move p3, v2

    goto :goto_2

    :cond_2
    move p3, v5

    :goto_2
    and-int/2addr p1, v2

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0, v4, v3, p2, v5}, Lgfb;->p(Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_4

    move p3, v2

    goto :goto_4

    :cond_4
    move p3, v5

    :goto_4
    and-int/2addr p1, v2

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0, v4, v3, p2, v5}, Lgfb;->p(Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
