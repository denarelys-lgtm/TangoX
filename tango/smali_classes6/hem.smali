.class public final Lhem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljqb;

.field public final b:Lglm;

.field public final c:Lj7a;

.field public final d:Ldka0;

.field public final e:Lv6a;


# direct methods
.method public constructor <init>(Ljqb;Lglm;Lj7a;Ldka0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhem;->a:Ljqb;

    iput-object p2, p0, Lhem;->b:Lglm;

    iput-object p3, p0, Lhem;->c:Lj7a;

    iput-object p4, p0, Lhem;->d:Ldka0;

    iput-object p5, p0, Lhem;->e:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p1, Lgem;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgem;

    iget v1, v0, Lgem;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgem;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgem;

    invoke-direct {v0, p0, p1}, Lgem;-><init>(Lhem;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgem;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgem;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lgem;->w:I

    iget-object p0, p0, Lhem;->a:Ljqb;

    invoke-virtual {p0, v0}, Ljqb;->f(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    const/16 p0, 0xa

    invoke-static {p1, p0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lsot;->a(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_4

    move p0, v0

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltxm;

    new-instance v1, Ldem;

    iget-object v4, p1, Ltxm;->a:Ljava/lang/String;

    iget-object v5, p1, Ltxm;->b:Ljava/lang/String;

    iget-object v8, p1, Ltxm;->c:Ljava/lang/String;

    iget-wide v2, p1, Ltxm;->d:J

    iget-wide v6, p1, Ltxm;->e:J

    invoke-direct/range {v1 .. v8}, Ldem;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v2, p1, Ltxm;->f:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-object v0
.end method
