.class public abstract Lpq8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpq8;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(ILlll;Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p2, Llll;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lpq8;->b(ILlll;Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ldll;

    if-eqz v6, :cond_1

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v3, p2, v5}, Lpq8;->b(ILlll;Ljava/lang/Object;)V

    return v1

    :cond_1
    instance-of v6, v5, Llll;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Llll;

    invoke-virtual {p0, p1, v6, p3}, Lpq8;->a(ILlll;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v3, p2, v5}, Lpq8;->b(ILlll;Ljava/lang/Object;)V

    return v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "Unexpected child source info "

    invoke-static {v5, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return v3
.end method

.method public final b(ILlll;Ljava/lang/Object;)V
    .locals 0

    new-instance p2, Lrq8;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lrq8;-><init>(ILkwy;Ljava/lang/Integer;)V

    iget-object p0, p0, Lpq8;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(ILjava/lang/Object;Llll;Ljava/lang/Object;)V
    .locals 0

    sget-object p4, Lkr8;->a:Le0i;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lpq8;->b(ILlll;Ljava/lang/Object;)V

    return-void
.end method
