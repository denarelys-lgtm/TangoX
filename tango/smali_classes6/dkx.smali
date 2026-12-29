.class public final Ldkx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljk40;


# direct methods
.method public constructor <init>(Ljk40;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldkx;->a:Landroid/app/Application;

    iput-object p1, p0, Ldkx;->b:Ljk40;

    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-wide v2, 0x7528ad000L

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    const v7, 0x10014

    move-wide v1, p0

    invoke-static/range {v1 .. v7}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object p0

    move-wide v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-wide v0, p0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    const v6, 0x10010

    invoke-static/range {v0 .. v6}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ltbi;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lrbi;

    if-eqz v0, :cond_0

    check-cast p0, Lrbi;

    iget-object p0, p0, Lrbi;->d:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lobi;

    if-eqz v0, :cond_2

    check-cast p0, Lobi;

    iget-object p0, p0, Lobi;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpbi;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lpbi;->a:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    instance-of v0, p0, Lsbi;

    if-eqz v0, :cond_3

    check-cast p0, Lsbi;

    iget-object p0, p0, Lsbi;->d:Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method
