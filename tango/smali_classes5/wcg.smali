.class public final Lwcg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lycg;


# direct methods
.method public synthetic constructor <init>(Lycg;I)V
    .locals 0

    iput p2, p0, Lwcg;->a:I

    iput-object p1, p0, Lwcg;->b:Lycg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwcg;->a:I

    iget-object p0, p0, Lwcg;->b:Lycg;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lycg;->g:Laeq;

    iget-object p0, p0, Lycg;->j:Ladg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ladg;->e()Lb6d0;

    move-result-object p0

    check-cast p0, Ll8;

    invoke-virtual {p0}, Ll8;->getSupertypes()Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lzbg;->m:Lzbg;

    sget-object v1, Ljnu;->a:Lhb3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly9q;->q:Ly9q;

    sget-object v2, Lbdx;->a:Lbdx;

    invoke-virtual {p0, v0, v1}, Ljdg;->i(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
