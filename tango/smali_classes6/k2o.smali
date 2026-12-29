.class public interface abstract Lk2o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    sget-object p5, Le2o;->g:Le2o;

    :cond_2
    check-cast p0, Lcfw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p6}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
