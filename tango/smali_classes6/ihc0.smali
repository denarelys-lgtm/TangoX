.class public abstract Lihc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;

.field public static final b:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    const-string v1, "TrackableComposeScreenDecorator"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lihc0;->a:Lwqs;

    new-instance v0, Lewb0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lewb0;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lihc0;->b:Lx7h;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Llr8;II)Lokw;
    .locals 3

    const/4 p2, 0x1

    and-int/2addr p3, p2

    sget-object v0, Lkr8;->a:Le0i;

    if-eqz p3, :cond_1

    move-object p0, p1

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_0

    new-instance p3, Lb6b0;

    const/16 v1, 0x16

    invoke-direct {p3, v1}, Lb6b0;-><init>(I)V

    invoke-virtual {p0, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    move-object p0, p3

    check-cast p0, Lkotlin/jvm/functions/Function2;

    :cond_1
    move-object p3, p1

    check-cast p3, Lill;

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    new-instance v1, Lnvb0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lnvb0;-><init>(I)V

    invoke-virtual {p3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object p0

    invoke-static {v1, p1}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object p3

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lokw;

    new-instance v2, Lqx30;

    invoke-direct {v2, v0, p0, p3}, Lqx30;-><init>(Ljava/util/HashMap;Ld7w;Ld7w;)V

    new-instance p0, Lrm8;

    const p3, 0x7b258043

    invoke-direct {p0, v2, p3, p2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-direct {v1, p0}, Lokw;-><init>(Lrm8;)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lokw;

    return-object v1
.end method

.method public static final b(Lnkw;)Lln50;
    .locals 3

    iget-object v0, p0, Lnkw;->c:Ljava/util/Map;

    const-string v1, "TrackableComposeScreenDecorator.BiScreen.Key"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lnkw;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln50;

    return-object p0

    :cond_1
    return-object v2
.end method
