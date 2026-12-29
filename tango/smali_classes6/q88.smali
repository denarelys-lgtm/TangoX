.class public final Lq88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:Le50;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lr88;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Le50;Labr;Lr88;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq88;->a:Le50;

    iput-object p2, p0, Lq88;->b:Ljava/util/List;

    iput-object p3, p0, Lq88;->c:Lr88;

    iput-object p4, p0, Lq88;->d:Ljava/util/Map;

    iput-object p5, p0, Lq88;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lp88;

    iget-object v4, p0, Lq88;->d:Ljava/util/Map;

    iget-object v5, p0, Lq88;->e:Ljava/util/List;

    iget-object v2, p0, Lq88;->b:Ljava/util/List;

    iget-object v3, p0, Lq88;->c:Lr88;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lp88;-><init>(Lurj;Ljava/util/List;Lr88;Ljava/util/Map;Ljava/util/List;)V

    iget-object p0, p0, Lq88;->a:Le50;

    invoke-virtual {p0, v0, p2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
