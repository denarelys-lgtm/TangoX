.class public final Ldnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgot;


# static fields
.field public static final b:Ldnu;


# instance fields
.field public final a:Lgot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldnu;

    sget-object v1, Lmwe;->d:Lmwe;

    invoke-direct {v0, v1}, Ldnu;-><init>(Lgot;)V

    sput-object v0, Ldnu;->b:Ldnu;

    return-void
.end method

.method public constructor <init>(Lgot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnu;->a:Lgot;

    return-void
.end method


# virtual methods
.method public final map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcnu;

    invoke-virtual {p1}, Lcnu;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcnu;->b()Lnnu;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v3, Lonu;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    sget-object v1, Lmnu;->c:Lmnu;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_1
    sget-object v1, Lmnu;->b:Lmnu;

    goto :goto_0

    :cond_2
    sget-object v1, Lmnu;->a:Lmnu;

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Lcnu;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llc9;

    iget-object v4, p0, Ldnu;->a:Lgot;

    invoke-interface {v4, v3}, Lgot;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Lbnu;

    invoke-direct {p0, v0, v1, v2}, Lbnu;-><init>(Ljava/lang/String;Lmnu;Ljava/util/List;)V

    return-object p0
.end method
