.class public final synthetic Lwx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmdo;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lmdo;Ld7w;I)V
    .locals 0

    iput p3, p0, Lwx1;->a:I

    iput-object p1, p0, Lwx1;->b:Lmdo;

    iput-object p2, p0, Lwx1;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwx1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lwx1;->c:Ld7w;

    iget-object p0, p0, Lwx1;->b:Lmdo;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmdo;->g:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object p0, p0, Lmdo;->h:Lkotlin/jvm/functions/Function2;

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lmdo;->e:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lmdo;->f:Lkotlin/jvm/functions/Function2;

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lmdo;->g:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    iget-object p0, p0, Lmdo;->h:Lkotlin/jvm/functions/Function2;

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lmdo;->e:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    iget-object p0, p0, Lmdo;->f:Lkotlin/jvm/functions/Function2;

    if-nez p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
