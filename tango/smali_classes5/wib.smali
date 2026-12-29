.class public final Lwib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwib;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p2, p0, Lwib;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lwib;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lhtf0;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lnq2;

    invoke-direct {p0}, Lnq2;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lzl2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    return-object v0

    :pswitch_3
    new-instance p0, Lx18;

    invoke-direct {p0}, Lx18;-><init>()V

    return-object p0

    :pswitch_4
    sget-object p0, Lidi;->N:Lidi;

    invoke-static {p0}, Lifb;->k(Lkotlin/jvm/functions/Function1;)Lkup;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Le4g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpgs;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lpgs;-><init>(ZZZZZ)V

    iput-object v1, p0, Le4g;->a:Lpgs;

    new-instance v1, Lxx2;

    sget-object v2, Ljp2;->a:[Ljp2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Le4g;->b:Lxx2;

    new-instance v1, Lrls;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lrls;-><init>(Ljae0;I)V

    iput-object v1, p0, Le4g;->c:Lrls;

    new-instance v1, Ldoe0;

    const/16 v2, 0x7f

    invoke-direct {v1, v0, v2}, Ldoe0;-><init>(Lxhe0;I)V

    iput-object v1, p0, Le4g;->d:Ldoe0;

    new-instance v0, Lrls;

    sget-object v1, Lco50;->h:Lco50;

    iget-object v2, v1, Lco50;->a:Ljae0;

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3}, Lrls;-><init>(Ljae0;I)V

    iput-object v0, p0, Le4g;->e:Lrls;

    new-instance v0, Ldoe0;

    iget-object v1, v1, Lco50;->b:Lxhe0;

    const/16 v2, 0x7e

    invoke-direct {v0, v1, v2}, Ldoe0;-><init>(Lxhe0;I)V

    iput-object v0, p0, Le4g;->f:Ldoe0;

    return-object p0

    :pswitch_6
    new-instance p0, Lh1e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lgof0;

    invoke-direct {p0}, Lgof0;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lgdd0;

    invoke-direct {p0}, Lgdd0;-><init>()V

    return-object p0

    :pswitch_9
    sget-object p0, Ljex;->a:Ljex;

    return-object p0

    :pswitch_a
    new-instance p0, Lxa0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lxa0;-><init>(I)V

    return-object p0

    :pswitch_b
    new-instance p0, Lq410;

    invoke-direct {p0}, Lq410;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Lxo00;

    invoke-direct {p0}, Lxo00;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Lcxd0;

    invoke-direct {p0}, Lcxd0;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, Licf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f
    new-instance p0, Lk0w;

    invoke-direct {p0}, Lk0w;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Lokt;

    invoke-direct {p0}, Lokt;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Lokt;

    invoke-direct {p0}, Lokt;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Lob00;

    invoke-direct {p0}, Lob00;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, Lffe;

    invoke-direct {p0}, Lffe;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, Lmof;

    invoke-direct {p0}, Lmof;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, Ltbd0;

    invoke-direct {p0}, Ltbd0;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, Lrm4;

    invoke-direct {p0}, Lrm4;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
