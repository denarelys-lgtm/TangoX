.class public final Lgv7;
.super Lrtp;
.source "SourceFile"


# static fields
.field public static final d:La52;


# instance fields
.field public final a:Lo5n;

.field public final b:[Lfv7;

.field public final c:Lyup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La52;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La52;-><init>(I)V

    sput-object v0, Lgv7;->d:La52;

    return-void
.end method

.method public constructor <init>(Lo5n;Ljava/util/TreeMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv7;->a:Lo5n;

    invoke-virtual {p2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    move-result v0

    new-array v0, v0, [Lfv7;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lfv7;

    iput-object p1, p0, Lgv7;->b:[Lfv7;

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object p1

    iput-object p1, p0, Lgv7;->c:Lyup;

    return-void
.end method


# virtual methods
.method public final fromJson(Lavp;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lgv7;->a:Lo5n;

    invoke-virtual {v1}, Lo5n;->z()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {p1}, Lavp;->b()V

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lgv7;->c:Lyup;

    invoke-virtual {p1, v2}, Lavp;->B(Lyup;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lgv7;->b:[Lfv7;

    aget-object v2, v3, v2

    iget-object v3, v2, Lfv7;->c:Lrtp;

    invoke-virtual {v3, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lfv7;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lavp;->g()V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    invoke-static {}, Lhog0;->a()V

    return-object v0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    invoke-static {}, Lhog0;->a()V

    return-object v0

    :goto_1
    invoke-static {p0}, Llvd0;->g(Ljava/lang/reflect/InvocationTargetException;)V

    throw v0

    :goto_2
    invoke-static {p0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final toJson(Luvp;Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Luvp;->b()Luvp;

    iget-object p0, p0, Lgv7;->b:[Lfv7;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    iget-object v3, v2, Lfv7;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v3, v2, Lfv7;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v3, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lfv7;->c:Lrtp;

    invoke-virtual {v2, p1, v3}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Luvp;->h()Luvp;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lhog0;->a()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonAdapter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgv7;->a:Lo5n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
