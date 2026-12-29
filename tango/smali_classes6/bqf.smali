.class public final Lbqf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lo8e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "DefaultStoryPostsFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbqf;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lo8e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqf;->a:Lo8e;

    return-void
.end method


# virtual methods
.method public final a(Lgu80;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Laqf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laqf;

    iget v1, v0, Laqf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laqf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Laqf;

    invoke-direct {v0, p0, p2}, Laqf;-><init>(Lbqf;Loy9;)V

    :goto_0
    iget-object p2, v0, Laqf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Laqf;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lbqf;->b:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p1, Lgu80;->a:Ljava/util/List;

    const-string v7, "loadStoryPosts: storyIds="

    invoke-static {v7, v6}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p1, Lgu80;->a:Ljava/util/List;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iput v3, v0, Laqf;->w:I

    sget-object p2, Lo8e;->i:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "getBatchStoryPostDetails: storyIds="

    invoke-static {v6, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p2, Ld2o;

    sget-object v2, Lcom/tango/feed/api/proto/api/v9/StoryPostDetailsRequest;->a:Lfu80;

    new-instance v5, Lcom/tango/feed/api/proto/api/v9/StoryPostDetailsRequest;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct {v5, p1, v6}, Lcom/tango/feed/api/proto/api/v9/StoryPostDetailsRequest;-><init>(Ljava/util/List;Ldl5;)V

    invoke-virtual {v2, v5}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p1

    const-string v2, "application/x-protobuf"

    invoke-direct {p2, p1, v2}, Ld2o;-><init>([BLjava/lang/String;)V

    new-instance p1, Lj8e;

    iget-object p0, p0, Lbqf;->a:Lo8e;

    invoke-direct {p1, p0, v3}, Lj8e;-><init>(Lo8e;I)V

    const-string v2, "feed/v9/story/details"

    invoke-static {p0, v2, p2, p1, v0}, Lmf;->B(Lmf;Ljava/lang/String;Ld2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_7

    check-cast p2, Lpk40;

    iget-object p0, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Ltl00;

    return-object p0

    :cond_7
    :goto_2
    return-object v4
.end method
