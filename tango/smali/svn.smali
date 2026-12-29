.class public final synthetic Lsvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltvn;


# direct methods
.method public synthetic constructor <init>(Ltvn;I)V
    .locals 0

    iput p2, p0, Lsvn;->a:I

    iput-object p1, p0, Lsvn;->b:Ltvn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsvn;->a:I

    const-string v1, "Font resolution state is not set."

    iget-object p0, p0, Lsvn;->b:Ltvn;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltvn;->v:Ld8d0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {v1}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object p0, p0, Ltvn;->v:Ld8d0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {v1}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
