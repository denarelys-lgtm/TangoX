.class public final synthetic Lyvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldwi;


# direct methods
.method public synthetic constructor <init>(Ldwi;I)V
    .locals 0

    iput p2, p0, Lyvi;->a:I

    iput-object p1, p0, Lyvi;->b:Ldwi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lyvi;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lyvi;->b:Ldwi;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpqi;

    iget-object v0, p0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lo1g;

    const/16 v3, 0x1b

    invoke-direct {v2, p1, p0, v1, v3}, Lo1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v2, p0}, Lh5n;->o0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lpu5;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ldvi;

    iget-object p0, p0, Ldwi;->R0:Ljk40;

    iget-object p1, p1, Ldvi;->f:Lcvi;

    iget-wide v0, p1, Lcvi;->d:J

    invoke-static {p0, v0, v1}, Lw6s;->c(Ljk40;J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lpqi;

    iget-object v0, p1, Lpqi;->a:Ldvi;

    iget-object v0, v0, Ldvi;->a:Ljava/lang/String;

    iput-object v0, p0, Ldwi;->k1:Ljava/lang/String;

    iget-object v0, p1, Lpqi;->b:Loqi;

    iget-object v0, v0, Loqi;->a:Luti;

    iput-object v0, p0, Ldwi;->o1:Luti;

    invoke-virtual {p0}, Ldwi;->E2()V

    iget-object v0, p0, Ldwi;->j1:Lvqi;

    iget-object v2, p1, Lpqi;->a:Ldvi;

    iget-object v3, v2, Ldvi;->a:Ljava/lang/String;

    iget-object v0, v0, Lvqi;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luqi;

    if-nez v4, :cond_0

    new-instance v4, Luqi;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    invoke-direct {v4, v1}, Luqi;-><init>(Lef80;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p1, v4, Luqi;->a:Lpqi;

    iget-object v0, v4, Luqi;->b:Lef80;

    invoke-virtual {v0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lpqi;->c:Z

    iget-object p0, p0, Ldwi;->G1:Ldqx;

    if-eqz p1, :cond_1

    sget-object p1, Ld62;->g:Ld62;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Ld62;->f:Ld62;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
