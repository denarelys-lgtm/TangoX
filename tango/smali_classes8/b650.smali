.class public final Lb650;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lujx;


# static fields
.field public static final b:Lb650;


# instance fields
.field public final a:Lgot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb650;

    sget-object v1, Ldnu;->b:Ldnu;

    invoke-direct {v0, v1}, Lb650;-><init>(Lgot;)V

    sput-object v0, Lb650;->b:Lb650;

    return-void
.end method

.method public constructor <init>(Lgot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb650;->a:Lgot;

    return-void
.end method


# virtual methods
.method public final map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lc650;

    iget-object v0, p1, Lc650;->a:La650;

    invoke-virtual {v0}, La650;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lc650;->a:La650;

    invoke-virtual {v1}, La650;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcnu;

    iget-object v4, p0, Lb650;->a:Lgot;

    invoke-interface {v4, v3}, Lgot;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbnu;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lc650;->b:Ljava/util/UUID;

    new-instance p1, Lhhx;

    invoke-direct {p1, v0, v2, p0}, Lhhx;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/UUID;)V

    return-object p1
.end method
