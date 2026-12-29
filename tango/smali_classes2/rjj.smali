.class public final Lrjj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbkj;

.field public final b:Llwb;


# direct methods
.method public constructor <init>(Lbkj;Llwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj;->a:Lbkj;

    iput-object p2, p0, Lrjj;->b:Llwb;

    return-void
.end method

.method public static a(Lq5b;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    sget-object v4, Lidi;->y:Lidi;

    const/16 v5, 0x1e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq5b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
