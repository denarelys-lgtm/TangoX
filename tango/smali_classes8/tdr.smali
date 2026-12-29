.class public final synthetic Ltdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwdr;


# direct methods
.method public synthetic constructor <init>(Lwdr;I)V
    .locals 0

    iput p2, p0, Ltdr;->a:I

    iput-object p1, p0, Ltdr;->b:Lwdr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltdr;->a:I

    iget-object p0, p0, Ltdr;->b:Lwdr;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwdr;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkdr;

    invoke-interface {p0}, Lkdr;->y0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwdr;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkdr;

    invoke-interface {p0}, Lkdr;->K1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lwdr;->s:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
