.class public final Lyg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg7;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lss6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatRequestUiInvalidationSignalCombineImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyg7;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg7;

    invoke-interface {v1}, Lxg7;->a()Lqrj;

    move-result-object v2

    new-instance v3, Lsb6;

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v3, v1, v4, v5}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lftj;

    const/4 v4, 0x5

    invoke-direct {v1, v4, v2, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    iput-object p1, p0, Lyg7;->a:Lss6;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 0

    iget-object p0, p0, Lyg7;->a:Lss6;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "ChatRequestUiInvalidationSignalCombineImpl"

    return-object p0
.end method
