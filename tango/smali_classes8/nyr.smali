.class public final Lnyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5f0;


# instance fields
.field public final a:Lf74;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf74;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf74;-><init>(I)V

    iput-object v0, p0, Lnyr;->a:Lf74;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lcom/google/gson/JsonObject;)Ld5f0;
    .locals 8

    iget-object p0, p0, Lnyr;->a:Lf74;

    invoke-virtual {p0, p1, p2}, Lf74;->a(Ljava/io/File;Lcom/google/gson/JsonObject;)Ld5f0;

    move-result-object p0

    new-instance v0, Lpxr;

    check-cast p0, Loxr;

    invoke-interface {p0}, Loxr;->f()I

    move-result v1

    invoke-interface {p0}, Loxr;->c()I

    move-result v2

    invoke-interface {p0}, Loxr;->b()I

    move-result v3

    invoke-interface {p0}, Loxr;->d()I

    move-result v4

    invoke-interface {p0}, Loxr;->g()I

    move-result v5

    invoke-interface {p0}, Loxr;->e()I

    move-result v6

    invoke-interface {p0}, Loxr;->a()F

    move-result v7

    invoke-direct/range {v0 .. v7}, Lpxr;-><init>(IIIIIIF)V

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 0

    const-string p0, "liveMessageAccountNameTextStyleV2"

    return-object p0
.end method
