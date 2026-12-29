.class public Llj60;
.super Ljj60;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/Iterator;)Lsa9;
    .locals 2

    new-instance v0, Lx52;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lsa9;

    invoke-direct {p0, v0}, Lsa9;-><init>(Lkotlin/sequences/Sequence;)V

    return-object p0
.end method

.method public static final c(Lkotlin/sequences/Sequence;)Lnpj;
    .locals 4

    new-instance v0, Ln460;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ln460;-><init>(I)V

    instance-of v1, p0, Lusc0;

    if-eqz v1, :cond_0

    check-cast p0, Lusc0;

    new-instance v1, Lnpj;

    iget-object v2, p0, Lusc0;->a:Lkotlin/sequences/Sequence;

    iget-object p0, p0, Lusc0;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, p0, v0}, Lnpj;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    new-instance v1, Lnpj;

    new-instance v2, Ln460;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ln460;-><init>(I)V

    invoke-direct {v1, p0, v2, v0}, Lnpj;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static d(Lkotlin/jvm/functions/Function0;)Lsa9;
    .locals 3

    new-instance v0, Lqtl;

    new-instance v1, Lou10;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lqtl;-><init>(ILv9l;Ljava/lang/Object;)V

    new-instance p0, Lsa9;

    invoke-direct {p0, v0}, Lsa9;-><init>(Lkotlin/sequences/Sequence;)V

    return-object p0
.end method

.method public static e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lxqh;->a:Lxqh;

    return-object p0

    :cond_0
    new-instance v0, Lqtl;

    new-instance v1, Lkj60;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkj60;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2, p1, v1}, Lqtl;-><init>(ILv9l;Ljava/lang/Object;)V

    return-object v0
.end method
