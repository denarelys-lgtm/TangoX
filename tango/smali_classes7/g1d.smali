.class public final synthetic Lg1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldlf;

.field public final synthetic c:Lkpq;

.field public final synthetic d:Lkpq;


# direct methods
.method public synthetic constructor <init>(Ldlf;Lkpq;Lkpq;I)V
    .locals 0

    iput p4, p0, Lg1d;->a:I

    iput-object p1, p0, Lg1d;->b:Ldlf;

    iput-object p2, p0, Lg1d;->c:Lkpq;

    iput-object p3, p0, Lg1d;->d:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lg1d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldb0;

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object v3, p0, Lg1d;->d:Lkpq;

    invoke-direct {v0, v3, v1, v2}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    iget-object v1, p0, Lg1d;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2o;

    iget-object p0, p0, Lg1d;->b:Ldlf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldl60;

    invoke-direct {p0, v0, v1}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    return-object p0

    :pswitch_0
    new-instance v0, Ldb0;

    const/4 v1, 0x0

    const/4 v2, 0x5

    iget-object v3, p0, Lg1d;->d:Lkpq;

    invoke-direct {v0, v3, v1, v2}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    iget-object v1, p0, Lg1d;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2o;

    iget-object p0, p0, Lg1d;->b:Ldlf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldl60;

    invoke-direct {p0, v0, v1}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    return-object p0

    :pswitch_1
    new-instance v0, Ldb0;

    const/4 v1, 0x0

    const/4 v2, 0x4

    iget-object v3, p0, Lg1d;->d:Lkpq;

    invoke-direct {v0, v3, v1, v2}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    iget-object v1, p0, Lg1d;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2o;

    iget-object p0, p0, Lg1d;->b:Ldlf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldl60;

    invoke-direct {p0, v0, v1}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
