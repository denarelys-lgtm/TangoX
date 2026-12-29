.class public final synthetic Lff4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmf4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Llzm;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcrv;Lmf4;Ljava/lang/String;FLlzm;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lff4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lff4;->b:Lmf4;

    iput-object p3, p0, Lff4;->c:Ljava/lang/String;

    iput p4, p0, Lff4;->d:F

    iput-object p5, p0, Lff4;->e:Llzm;

    return-void
.end method

.method public synthetic constructor <init>(Lmf4;Loc2;FLlzm;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lff4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff4;->b:Lmf4;

    iput-object p2, p0, Lff4;->f:Ljava/lang/Object;

    iput p3, p0, Lff4;->d:F

    iput-object p4, p0, Lff4;->e:Llzm;

    iput-object p5, p0, Lff4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lff4;->a:I

    iget-object v1, p0, Lff4;->e:Llzm;

    iget v2, p0, Lff4;->d:F

    iget-object v3, p0, Lff4;->c:Ljava/lang/String;

    iget-object v4, p0, Lff4;->b:Lmf4;

    iget-object p0, p0, Lff4;->f:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcrv;

    iget-object v0, p0, Lcrv;->k:Lbf4;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lmf4;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltoa0;

    invoke-interface {v0, v2, v3}, Ltoa0;->c(FLjava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lmf4;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf4;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p0, v5}, Luf4;->D1(Llzm;Lcf4;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Loc2;

    iget-object v0, v4, Lmf4;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltoa0;

    iget-object p0, p0, Loc2;->a:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-interface {v0, v2, p0}, Ltoa0;->c(FLjava/lang/String;)V

    iget-object p0, v4, Lmf4;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf4;

    if-eqz p0, :cond_3

    invoke-interface {p0, v1, v5, v3}, Luf4;->D1(Llzm;Lcf4;Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
