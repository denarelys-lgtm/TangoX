.class public final Lq6g;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lwd4;

.field public final S0:Lef80;

.field public final T0:Llz60;

.field public final U0:Ljava/util/ArrayList;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Lj530;

.field public final Y0:Lj530;


# direct methods
.method public constructor <init>(Lwd4;Lv6a;)V
    .locals 8

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lq6g;->R0:Lwd4;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lq6g;->S0:Lef80;

    const/4 p2, 0x1

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v1, p2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lq6g;->T0:Llz60;

    invoke-static {}, Ldi;->values()[Ldi;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p2, v3

    iget-boolean v5, v4, Ldi;->a:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v4, Li170;->b:Ltd80;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldi;

    iget-object v5, p0, Lq6g;->S0:Lef80;

    new-instance v6, Lqab;

    const/16 v7, 0x1c

    invoke-direct {v6, v5, v3, v7}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, p0, v4, v5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v4

    new-instance v5, Lg8g;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    throw p1

    :pswitch_0
    const v6, 0x7f140074

    goto :goto_2

    :pswitch_1
    const v6, 0x7f140075

    goto :goto_2

    :pswitch_2
    const v6, 0x7f140073

    goto :goto_2

    :pswitch_3
    const v6, 0x7f14006f

    goto :goto_2

    :pswitch_4
    const v6, 0x7f14006c

    goto :goto_2

    :pswitch_5
    const v6, 0x7f14006b

    goto :goto_2

    :pswitch_6
    const v6, 0x7f140069

    goto :goto_2

    :pswitch_7
    const v6, 0x7f140071

    goto :goto_2

    :pswitch_8
    const v6, 0x7f140070

    goto :goto_2

    :pswitch_9
    const v6, 0x7f14006d

    goto :goto_2

    :pswitch_a
    const v6, 0x7f14006a

    goto :goto_2

    :pswitch_b
    const v6, 0x7f14006e

    goto :goto_2

    :pswitch_c
    const v6, 0x7f140076

    :goto_2
    invoke-direct {v5, v3, v6, v4}, Lg8g;-><init>(Ldi;ILj530;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lq6g;->U0:Ljava/util/ArrayList;

    const-string p2, ""

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lq6g;->V0:Lef80;

    new-instance v0, Lxmc;

    invoke-direct {v0, p2, v2}, Lxmc;-><init>(Lef80;I)V

    sget-object v2, Li170;->a:Lu5x;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, p0, v2, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lq6g;->W0:Lj530;

    iget-object v0, p0, Lq6g;->S0:Lef80;

    new-instance v1, Lwga;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lwga;-><init>(Lqrj;I)V

    sget-object v0, Llqh;->a:Llqh;

    invoke-static {v1, p0, v4, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lq6g;->X0:Lj530;

    iget-object v0, p0, Lq6g;->S0:Lef80;

    new-instance v1, Lxa1;

    const/4 v2, 0x3

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3, p1}, Lxa1;-><init>(IILmy9;)V

    new-instance p1, Le50;

    const/16 v2, 0xe

    invoke-direct {p1, p2, v0, v1, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0, v4, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lq6g;->Y0:Lj530;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
