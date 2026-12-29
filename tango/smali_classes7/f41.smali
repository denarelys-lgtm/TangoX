.class public final synthetic Lf41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Liek;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Liek;I)V
    .locals 0

    iput p3, p0, Lf41;->a:I

    iput-object p1, p0, Lf41;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lf41;->c:Liek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lf41;->a:I

    iget-object v1, p0, Lf41;->c:Liek;

    iget-object p0, p0, Lf41;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls21;

    iget-object v1, v1, Liek;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ls21;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lw11;

    iget-object v2, v1, Liek;->a:Ljava/lang/String;

    iget-object v1, v1, Liek;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lw11;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    new-instance v0, Ly11;

    new-instance v2, Lakg;

    iget-object v3, v1, Liek;->a:Ljava/lang/String;

    iget-object v1, v1, Liek;->b:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v1, v1, v4}, Lakg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v2}, Ly11;-><init>(Likg;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
