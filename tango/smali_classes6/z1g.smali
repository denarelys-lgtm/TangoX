.class public final synthetic Lz1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldlf;

.field public final synthetic c:Lk2o;

.field public final synthetic d:Lcjw;


# direct methods
.method public synthetic constructor <init>(Ldlf;Lk2o;Lcjw;I)V
    .locals 0

    iput p4, p0, Lz1g;->a:I

    iput-object p1, p0, Lz1g;->b:Ldlf;

    iput-object p2, p0, Lz1g;->c:Lk2o;

    iput-object p3, p0, Lz1g;->d:Lcjw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lz1g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La830;

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object v3, p0, Lz1g;->d:Lcjw;

    invoke-direct {v0, v3, v1, v2}, La830;-><init>(Lcjw;Lmy9;I)V

    iget-object v1, p0, Lz1g;->b:Ldlf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldl60;

    iget-object p0, p0, Lz1g;->c:Lk2o;

    invoke-direct {v1, v0, p0}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    return-object v1

    :pswitch_0
    new-instance v0, Lc0;

    const/4 v1, 0x0

    const/16 v2, 0x10

    iget-object v3, p0, Lz1g;->d:Lcjw;

    invoke-direct {v0, v3, v1, v2}, Lc0;-><init>(Lcjw;Lmy9;I)V

    iget-object v1, p0, Lz1g;->b:Ldlf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldl60;

    iget-object p0, p0, Lz1g;->c:Lk2o;

    invoke-direct {v1, v0, p0}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
