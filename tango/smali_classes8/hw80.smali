.class public final Lhw80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqrj;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lhw80;->a:I

    iput-object p1, p0, Lhw80;->b:Lqrj;

    iput-object p2, p0, Lhw80;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhw80;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhw80;->a:I

    iget-object v1, p0, Lhw80;->d:Ljava/lang/Object;

    iget-object v2, p0, Lhw80;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhw80;->b:Lqrj;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyv80;

    check-cast v2, Lsmf0;

    check-cast v1, Ljk40;

    const/16 v3, 0xf

    invoke-direct {v0, v3, p1, v2, v1}, Lyv80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Le7w;

    new-instance v0, Lyv80;

    check-cast v2, Lfxf;

    check-cast v1, Lglf0;

    const/16 v3, 0x8

    invoke-direct {v0, v3, p1, v2, v1}, Lyv80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lab1;

    check-cast v2, Lf7a0;

    check-cast v1, Ljava/lang/String;

    const/16 v3, 0x14

    invoke-direct {v0, p1, v2, v1, v3}, Lab1;-><init>(Lurj;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p0, Lss00;

    new-instance v0, Lyv80;

    check-cast v2, Loz80;

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x1

    invoke-direct {v0, v3, p1, v2, v1}, Lyv80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lss00;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    check-cast p0, Lqu00;

    new-instance v0, Lab1;

    check-cast v2, Lkw80;

    check-cast v1, Ljava/lang/String;

    const/16 v3, 0x12

    invoke-direct {v0, p1, v2, v1, v3}, Lab1;-><init>(Lurj;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, p2}, Lqu00;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
