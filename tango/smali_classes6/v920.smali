.class public final Lv920;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltkj;

.field public final b:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final c:Lfga0;

.field public final d:Lfga0;


# direct methods
.method public constructor <init>(Ltkj;Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv920;->a:Ltkj;

    iput-object p2, p0, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    new-instance p1, Ls920;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Ls920;-><init>(Lv920;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lv920;->c:Lfga0;

    new-instance p1, Ls920;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v0, p2}, Ls920;-><init>(Lv920;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lv920;->d:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lt920;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt920;

    iget v1, v0, Lt920;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt920;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt920;

    invoke-direct {v0, p0, p2}, Lt920;-><init>(Lv920;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt920;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt920;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lt920;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lt920;->u:Ljava/lang/String;

    iput v3, v0, Lt920;->x:I

    iget-object p0, p0, Lv920;->c:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    new-instance p0, Ljava/lang/Integer;

    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu920;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu920;

    iget v1, v0, Lu920;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu920;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu920;

    invoke-direct {v0, p0, p2}, Lu920;-><init>(Lv920;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu920;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu920;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lu920;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lu920;->u:Ljava/lang/String;

    iput v3, v0, Lu920;->x:I

    iget-object p0, p0, Lv920;->d:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    new-instance p0, Ljava/lang/Double;

    const-wide v0, 0x3fefae147ae147aeL    # 0.99

    invoke-direct {p0, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
