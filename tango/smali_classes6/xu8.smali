.class public final Lxu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat10;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkcz;

.field public final b:Lt120;

.field public final c:Lt120;

.field public final d:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "CompoundProfileSubscriptionHelperImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxu8;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkcz;Ltub;Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu8;->a:Lkcz;

    iput-object p2, p0, Lxu8;->b:Lt120;

    iput-object p3, p0, Lxu8;->c:Lt120;

    new-instance p1, Lro7;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lxu8;->d:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lqrj;
    .locals 3

    new-instance v0, Lsg4;

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-direct {v0, p0, p1, v1, v2}, Lsg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p0, Lpa50;

    invoke-direct {p0, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwu8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwu8;

    iget v1, v0, Lwu8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwu8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwu8;

    invoke-direct {v0, p0, p1}, Lwu8;-><init>(Lxu8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lwu8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwu8;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lwu8;->w:I

    iget-object p0, p0, Lxu8;->d:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lat10;

    iput v3, v0, Lwu8;->w:I

    invoke-interface {p1, v0}, Lat10;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
