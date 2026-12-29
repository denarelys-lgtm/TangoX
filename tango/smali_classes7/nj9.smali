.class public final synthetic Lnj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lltu;


# direct methods
.method public synthetic constructor <init>(Luj9;Lltu;I)V
    .locals 0

    iput p3, p0, Lnj9;->a:I

    iput-object p2, p0, Lnj9;->b:Lltu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnj9;->a:I

    iget-object p0, p0, Lnj9;->b:Lltu;

    check-cast p1, Lpk9$a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Luj9;->p(Lltu;Lpk9$a;Z)Ljau;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Luj9;->p(Lltu;Lpk9$a;Z)Ljau;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
