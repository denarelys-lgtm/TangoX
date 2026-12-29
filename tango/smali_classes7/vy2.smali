.class public final Lvy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2o;
.implements Lz36;


# instance fields
.field public final a:Lhfw;


# direct methods
.method public constructor <init>(Lhfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy2;->a:Lhfw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lvy2;->a:Lhfw;

    invoke-virtual {p0}, Lhfw;->a()V

    return-void
.end method

.method public final e(Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lbfw;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvy2;->a:Lhfw;

    invoke-static/range {p0 .. p6}, Lhfw;->g(Lhfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
