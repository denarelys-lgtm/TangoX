.class public final synthetic Ldj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcj9;

.field public final synthetic d:Lpq9;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcj9;Lpq9;I)V
    .locals 0

    iput p4, p0, Ldj9;->a:I

    iput-object p1, p0, Ldj9;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ldj9;->c:Lcj9;

    iput-object p3, p0, Ldj9;->d:Lpq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldj9;->a:I

    iget-object v1, p0, Ldj9;->d:Lpq9;

    iget-object v2, p0, Ldj9;->c:Lcj9;

    iget-object p0, p0, Ldj9;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lpq9;->a:Ljava/lang/String;

    invoke-interface {v2, p0}, Lcj9;->t(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, v1, Lpq9;->f:Z

    iget-object v0, v1, Lpq9;->a:Ljava/lang/String;

    invoke-interface {v2, v0, p0}, Lcj9;->A2(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
