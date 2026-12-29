.class public interface abstract Ltnz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic b(Ltnz;JLwsa;ZI)Ljava/lang/String;
    .locals 9

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 p4, p5, 0x8

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    and-int/lit8 p4, p5, 0x10

    if-eqz p4, :cond_2

    move v8, v0

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    goto :goto_3

    :cond_2
    move v8, v1

    goto :goto_2

    :goto_3
    invoke-interface/range {v2 .. v8}, Ltnz;->a(JLwsa;ZZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(JLwsa;ZZZ)Ljava/lang/String;
.end method
