.class public final Lpsb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;

.field public static final g:Ljava/lang/reflect/Type;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwfx;

.field public final d:Lj7a;

.field public final e:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "ThreadBucketsMatcher"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpsb0;->f:Lwqs;

    new-instance v0, Llsb0;

    invoke-direct {v0}, Llsb0;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lpsb0;->g:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lwfx;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsb0;->a:Lkpq;

    iput-object p2, p0, Lpsb0;->b:Lkpq;

    iput-object p3, p0, Lpsb0;->c:Lwfx;

    iput-object p4, p0, Lpsb0;->d:Lj7a;

    new-instance p1, Ll730;

    const/16 p2, 0x16

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lpsb0;->e:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lnsb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnsb0;

    iget v1, v0, Lnsb0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnsb0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnsb0;

    invoke-direct {v0, p0, p2}, Lnsb0;-><init>(Lpsb0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnsb0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnsb0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lnsb0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lnsb0;->u:Ljava/lang/String;

    iput v4, v0, Lnsb0;->x:I

    iget-object p0, p0, Lpsb0;->e:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lbf80;

    invoke-interface {p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lisb0;

    invoke-interface {p2, p1}, Lisb0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lisb0;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    iget-object p0, p0, Lpsb0;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    sget-object v0, Lpsb0;->g:Ljava/lang/reflect/Type;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksb0;

    invoke-virtual {v0}, Lksb0;->c()Ljsb0;

    move-result-object v1

    sget-object v2, Lmsb0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    new-instance v1, Lhsb0;

    invoke-virtual {v0}, Lksb0;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/text/Regex;

    invoke-virtual {v0}, Lksb0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lhsb0;-><init>(Ljava/lang/String;Lkotlin/text/Regex;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, Lgsb0;

    invoke-virtual {v0}, Lksb0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lksb0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lgsb0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method
