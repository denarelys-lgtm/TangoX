.class public final synthetic Lzgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldho;

.field public final synthetic c:Leuv;


# direct methods
.method public synthetic constructor <init>(Ldho;Leuv;I)V
    .locals 0

    iput p3, p0, Lzgo;->a:I

    iput-object p1, p0, Lzgo;->b:Ldho;

    iput-object p2, p0, Lzgo;->c:Leuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzgo;->a:I

    iget-object v1, p0, Lzgo;->c:Leuv;

    iget-object p0, p0, Lzgo;->b:Ldho;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhuv;->f:Lhuv;

    invoke-virtual {p0, v1, p1}, Ldho;->e(Leuv;Lhuv;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ll9p;

    iget-object p0, p0, Ldho;->n:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lite;

    iget-object v0, v1, Leuv;->a:Lhtv;

    iget-object p0, p0, Lite;->a:Lwd4;

    iget-object v1, v0, Lhtv;->b:Ljava/lang/String;

    iget-object v0, v0, Lhtv;->c:Ljava/lang/String;

    invoke-interface {p0, v1, v0, p1}, Lwd4;->xa(Ljava/lang/String;Ljava/lang/String;Ll9p;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Ldho;->o:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llho;

    check-cast v0, Lpho;

    invoke-virtual {v0}, Lpho;->a()V

    iget-object p0, p0, Ldho;->k:Lelo;

    invoke-virtual {p0, p1, v1}, Lelo;->b(Landroid/content/Context;Leuv;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
