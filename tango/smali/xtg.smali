.class public final Lxtg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsd50;


# instance fields
.field public final synthetic a:Ltd50;

.field public final b:Lvx0;


# direct methods
.method public constructor <init>(Ltd50;Lvx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtg;->a:Ltd50;

    iput-object p2, p0, Lxtg;->b:Lvx0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lrd50;
    .locals 0

    iget-object p0, p0, Lxtg;->a:Ltd50;

    invoke-virtual {p0, p1, p2}, Ltd50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lrd50;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lxtg;->a:Ltd50;

    invoke-virtual {p0}, Ltd50;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lxtg;->a:Ltd50;

    invoke-virtual {p0, p1}, Ltd50;->e(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxtg;->a:Ltd50;

    invoke-virtual {p0, p1}, Ltd50;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
