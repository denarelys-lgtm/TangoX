.class public final Lnyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfvc0;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultTranslateApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnyf;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyf;->a:Lkpq;

    iput-object p2, p0, Lnyf;->b:Lkpq;

    new-instance p1, Lhpf;

    const/16 p2, 0x9

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lnyf;->c:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbvx;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lmyf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmyf;

    iget v1, v0, Lmyf;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmyf;->B:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmyf;

    invoke-direct {v0, p0, p4}, Lmyf;-><init>(Lnyf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lmyf;->z:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lmyf;->B:I

    sget-object v9, Lnyf;->d:Lwqs;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lmyf;->y:Lbwc0;

    iget-object p1, v7, Lmyf;->x:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p3, v7, Lmyf;->w:Lbvx;

    iget-object p2, v7, Lmyf;->v:Ljava/lang/String;

    iget-object p1, v7, Lmyf;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p4, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "translate: lang="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", source="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p4, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v7, Lmyf;->u:Ljava/lang/String;

    iput-object p2, v7, Lmyf;->v:Ljava/lang/String;

    iput-object p3, v7, Lmyf;->w:Lbvx;

    iput v3, v7, Lmyf;->B:I

    iget-object p4, p0, Lnyf;->c:Lfga0;

    invoke-virtual {p4, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p4, Landroid/net/Uri;

    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, "/stream/client/v2/chat/translate"

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v1, Lcom/tango/stream/proto/social/v2/TranslateRequest;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_8

    if-eq p3, v3, :cond_7

    if-ne p3, v2, :cond_6

    const-string p3, "OFFLINE_CHAT_TRANSLATE_ALL"

    goto :goto_3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_7
    const-string p3, "OFFLINE_CHAT_MARKETING"

    goto :goto_3

    :cond_8
    const-string p3, "OFFLINE_CHAT"

    :goto_3
    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {v1, p2, p1, p3, v3}, Lcom/tango/stream/proto/social/v2/TranslateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    sget-object p1, Lcom/tango/stream/proto/social/v2/TranslateResponse;->a:Lbwc0;

    iget-object p0, p0, Lnyf;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2o;

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p2

    iput-object v10, v7, Lmyf;->u:Ljava/lang/String;

    iput-object v10, v7, Lmyf;->v:Ljava/lang/String;

    iput-object v10, v7, Lmyf;->w:Lbvx;

    iput-object p4, v7, Lmyf;->x:Ljava/lang/String;

    iput-object p1, v7, Lmyf;->y:Lbwc0;

    iput v2, v7, Lmyf;->B:I

    sget-object v2, Lb2o;->b:Lb2o;

    new-instance v4, Ld2o;

    const-string p3, "application/x-protobuf"

    invoke-direct {v4, p2, p3}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v6, 0x0

    const/16 v8, 0x10

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p4

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    move-object p0, p1

    move-object p1, v3

    :goto_5
    check-cast p4, La2o;

    invoke-interface {p4}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/TranslateResponse;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/TranslateResponse;->b()Lyn40;

    move-result-object p2

    sget-object p3, Lyn40;->d:Lyn40;

    if-ne p2, p3, :cond_b

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/TranslateResponse;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, ""

    :cond_a
    return-object p0

    :cond_b
    iget-object p2, v9, Lwqs;->a:Lg5b0;

    iget-object p3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->e:Lkzh;

    invoke-static {p2, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/TranslateResponse;->b()Lyn40;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "translate: failed, code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p2, p3, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance p2, Ljava/lang/Exception;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/TranslateResponse;->b()Lyn40;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Api error ["

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] message: Exception while translation message, code: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
.end method
