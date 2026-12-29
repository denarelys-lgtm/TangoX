.class public final synthetic Lg4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(ZLd7w;I)V
    .locals 0

    iput p3, p0, Lg4j;->a:I

    iput-boolean p1, p0, Lg4j;->b:Z

    iput-object p2, p0, Lg4j;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg4j;->a:I

    iget-object v1, p0, Lg4j;->c:Ld7w;

    iget-boolean p0, p0, Lg4j;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lic30;

    if-eqz p0, :cond_0

    invoke-interface {v1, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lrtg;

    if-eqz p0, :cond_1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lev80;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lev80;->f:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p1, Ly1j;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v0}, Ly1j;-><init>(ZLjava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
