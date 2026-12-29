.class public final Lu6f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:Lv6f;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv6f;Ljava/lang/String;ZLjava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lu6f;->u:Lv6f;

    iput-object p2, p0, Lu6f;->v:Ljava/lang/String;

    iput-boolean p3, p0, Lu6f;->w:Z

    iput-object p4, p0, Lu6f;->x:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lu6f;

    iget-boolean v3, p0, Lu6f;->w:Z

    iget-object v4, p0, Lu6f;->x:Ljava/lang/String;

    iget-object v1, p0, Lu6f;->u:Lv6f;

    iget-object v2, p0, Lu6f;->v:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lu6f;-><init>(Lv6f;Ljava/lang/String;ZLjava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lu6f;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu6f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu6f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu6f;->u:Lv6f;

    iget-object p1, p1, Lv6f;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/Gson;

    iget-object v0, p0, Lu6f;->v:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-boolean v1, p0, Lu6f;->w:Z

    if-eqz v1, :cond_0

    const-string v1, "BLOCK"

    goto :goto_0

    :cond_0
    const-string v1, "UNBLOCK"

    :goto_0
    new-instance v2, Lin4;

    iget-object p0, p0, Lu6f;->x:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p0}, Lin4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ld2o;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "application/json"

    invoke-direct {p1, p0, v0}, Ld2o;-><init>([BLjava/lang/String;)V

    return-object p1
.end method
