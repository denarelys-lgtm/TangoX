.class public final Lspv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Li85;

.field public final b:Lsi90;

.field public final c:Lsdp;

.field public final d:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i1:Lg5b0;

    const-string v2, "MultiBroadcastStreamSettingsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lspv;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Li85;Lsi90;Lsdp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspv;->a:Li85;

    iput-object p2, p0, Lspv;->b:Lsi90;

    iput-object p3, p0, Lspv;->c:Lsdp;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lspv;->d:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lgi90;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lmpv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmpv;

    iget v1, v0, Lmpv;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmpv;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmpv;

    invoke-direct {v0, p0, p2}, Lmpv;-><init>(Lspv;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmpv;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmpv;->x:I

    const/4 v3, 0x0

    iget-object p0, p0, Lspv;->d:Llz60;

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lmpv;->u:Lgi90;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld8;->e()Lbf80;

    move-result-object p2

    new-instance v2, La82;

    const/16 v6, 0xb

    invoke-direct {v2, v5, v6, v3}, La82;-><init>(IILmy9;)V

    iput-object p1, v0, Lmpv;->u:Lgi90;

    iput v4, v0, Lmpv;->x:I

    invoke-static {p2, v2, v0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Llpv;

    invoke-direct {p2, p1}, Llpv;-><init>(Lgi90;)V

    iput-object v3, v0, Lmpv;->u:Lgi90;

    iput v5, v0, Lmpv;->x:I

    invoke-virtual {p0, p2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
