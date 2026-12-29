.class public final synthetic Ltcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ledu;


# direct methods
.method public synthetic constructor <init>(Ledu;I)V
    .locals 0

    iput p2, p0, Ltcu;->a:I

    iput-object p1, p0, Ltcu;->b:Ledu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltcu;->a:I

    iget-object p0, p0, Ltcu;->b:Ledu;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ledu;->y1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsje;

    iget-object v0, v0, Lsje;->c:Lj530;

    new-instance v1, Lb4p;

    const/16 v2, 0x16

    invoke-direct {v1, v0, p0, v2}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    sget-object v0, Li170;->a:Lu5x;

    sget-object v2, Lecr;->a:Lecr;

    invoke-static {v1, p0, v0, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ledu;->g1:Lcwb;

    iget-object v1, p0, Ledu;->k1:Lhcu;

    iget-boolean v1, v1, Lhcu;->b:Z

    if-eqz v1, :cond_0

    sget-object v1, Lecr;->a:Lecr;

    goto :goto_0

    :cond_0
    sget-object v1, Lecr;->c:Lecr;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsje;

    invoke-direct {v0, v1, p0}, Lsje;-><init>(Lecr;Lj7a;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ledu;->b1:Lqkb;

    iget-object v1, p0, Ledu;->c1:Lrvu;

    iget-object v1, v1, Lrvu;->b:Leso;

    iget-object p0, p0, Ledu;->k1:Lhcu;

    iget-object p0, p0, Lhcu;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lqkb;->a(Leso;Ljava/lang/String;)Lhw00;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ledu;->a1:Lrkb;

    iget-object p0, p0, Ledu;->k1:Lhcu;

    iget-object p0, p0, Lhcu;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lrkb;->a(Ljava/lang/String;)Ldl9;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
