.class public final Lrwb0;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final b1:Ljava/util/List;

.field public static final c1:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lm7f;

.field public final U0:Lswb0;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Llz60;

.field public final Y0:Lh530;

.field public final Z0:Ljava/lang/String;

.field public a1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "@?((?=[a-z0-9_.]*[a-z0-9_])[a-z0-9_.]{2,24})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?:https?://)?(?:www\\.)?tiktok\\.com/@((?=[a-z0-9_.]*[a-z0-9_])[a-z0-9_.]{2,24})/?(?:\\?.*)?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lkotlin/text/Regex;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrwb0;->b1:Ljava/util/List;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "TikTokEditorViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrwb0;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lm7f;Lswb0;Lv6a;Lqe50;)V
    .locals 9

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p5, p4}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lrwb0;->S0:Lkpq;

    iput-object p2, p0, Lrwb0;->T0:Lm7f;

    iput-object p3, p0, Lrwb0;->U0:Lswb0;

    new-instance v0, Lqwb0;

    const-string p2, "nickname"

    invoke-virtual {p5, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string p4, ""

    if-nez p3, :cond_0

    move-object p3, p4

    :cond_0
    const/16 v1, 0x3b

    const/4 v7, 0x1

    and-int/2addr v1, v7

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    move v1, v8

    goto :goto_0

    :cond_1
    move v1, v7

    :goto_0
    sget-object v2, Llqh;->a:Llqh;

    const/16 v3, 0x3b

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2

    move-object v3, p4

    goto :goto_1

    :cond_2
    move-object v3, p3

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lqwb0;-><init>(ZLjava/util/List;Ljava/lang/String;ZZZ)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lrwb0;->V0:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lrwb0;->W0:Lj530;

    const/16 p3, 0x8

    sget-object p4, Lz95;->b:Lz95;

    invoke-static {v8, p3, p4, v7}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lrwb0;->X0:Llz60;

    invoke-static {p3}, Lu0c;->B(La7w;)Lh530;

    move-result-object p3

    iput-object p3, p0, Lrwb0;->Y0:Lh530;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrwb0;->Z0:Ljava/lang/String;

    iget-object p1, p5, Lqe50;->b:Ly000;

    iget-object p1, p1, Ly000;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lrwb0;->a1:Z

    new-instance p1, Lpga0;

    const/16 p2, 0xf

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrwb0;->a1:Z

    iget-object v0, p0, Lef50;->R0:Lqe50;

    const-string v1, "nickname"

    invoke-virtual {v0, v1}, Lqe50;->c(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lrwb0;->V0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqwb0;

    iget-object v3, v2, Lqwb0;->b:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqs10;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lqs10;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    move-object v5, v3

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lqwb0;->a(Lqwb0;ZLjava/util/ArrayList;Ljava/lang/String;ZZZI)Lqwb0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
