.class public final synthetic Ls1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkpq;

.field public final synthetic c:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lkpq;I)V
    .locals 0

    iput p3, p0, Ls1g;->a:I

    iput-object p1, p0, Ls1g;->b:Lkpq;

    iput-object p2, p0, Ls1g;->c:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ls1g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldl60;

    new-instance v1, Ldb0;

    const/4 v2, 0x0

    const/16 v3, 0x12

    iget-object v4, p0, Ls1g;->c:Lkpq;

    invoke-direct {v1, v4, v2, v3}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    iget-object p0, p0, Ls1g;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2o;

    invoke-direct {v0, v1, p0}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ldl60;

    new-instance v1, Ldb0;

    const/4 v2, 0x0

    const/16 v3, 0xa

    iget-object v4, p0, Ls1g;->c:Lkpq;

    invoke-direct {v1, v4, v2, v3}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    iget-object p0, p0, Ls1g;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2o;

    invoke-direct {v0, v1, p0}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
