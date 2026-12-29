.class public final synthetic Lwyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld7w;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ld7w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwyi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyi;->b:Ld7w;

    iput-object p2, p0, Lwyi;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lwyi;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ld7w;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lwyi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyi;->c:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lwyi;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lwyi;->b:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwyi;->a:I

    iget-object v1, p0, Lwyi;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lwyi;->c:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lwyi;->b:Ld7w;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda00;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-interface {p0, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    new-instance p0, Llur;

    const/16 v3, 0x1c

    invoke-direct {p0, v3, v0, v2, p1}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lc6b0;->c(Lda00;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ltn70;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Lzf8;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
