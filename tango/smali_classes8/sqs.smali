.class public interface abstract Lsqs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    sget-object p5, Le2o;->g:Le2o;

    :cond_2
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_3

    new-instance p6, Lo3r;

    const/16 p8, 0x1c

    invoke-direct {p6, p8}, Lo3r;-><init>(I)V

    :cond_3
    invoke-interface/range {p0 .. p7}, Lsqs;->a(Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
.end method
