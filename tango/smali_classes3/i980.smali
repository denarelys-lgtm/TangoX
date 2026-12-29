.class public final Li980;
.super Lrtp;
.source "SourceFile"


# instance fields
.field public final a:Lukv;

.field public final b:Lrtp;

.field public final c:Lrtp;

.field public final d:Lrtp;

.field public final e:Lrtp;

.field public final f:Lrtp;


# direct methods
.method public constructor <init>(Lukv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li980;->a:Lukv;

    sget-object v0, Llvd0;->a:Ljava/util/Set;

    const-class v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, p0, Li980;->b:Lrtp;

    const-class v1, Ljava/util/Map;

    invoke-virtual {p1, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, p0, Li980;->c:Lrtp;

    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, p0, Li980;->d:Lrtp;

    const-class v1, Ljava/lang/Double;

    invoke-virtual {p1, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, p0, Li980;->e:Lrtp;

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Li980;->f:Lrtp;

    return-void
.end method


# virtual methods
.method public final fromJson(Lavp;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lavp;->u()Lzup;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 p0, 0x8

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lavp;->o()V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expected a value but was "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lavp;->u()Lzup;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {p1}, Lavp;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lmcv;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object p0, p0, Li980;->f:Lrtp;

    invoke-virtual {p0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Li980;->e:Lrtp;

    invoke-virtual {p0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Li980;->d:Lrtp;

    invoke-virtual {p0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Li980;->c:Lrtp;

    invoke-virtual {p0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p0, p0, Li980;->b:Lrtp;

    invoke-virtual {p0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toJson(Luvp;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    invoke-virtual {p1}, Luvp;->h()Luvp;

    return-void

    :cond_0
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v1, Llvd0;->a:Ljava/util/Set;

    const/4 v2, 0x0

    iget-object p0, p0, Li980;->a:Lukv;

    invoke-virtual {p0, v0, v1, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "JsonAdapter(Object)"

    return-object p0
.end method
