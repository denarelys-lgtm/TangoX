.class public final Le6;
.super Lf4;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le6;->a:I

    iput-object p1, p0, Le6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)Lkotlin/text/MatchGroup;
    .locals 2

    iget-object p0, p0, Le6;->b:Ljava/lang/Object;

    check-cast p0, Lnxt;

    iget-object p0, p0, Lnxt;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v0, v1}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v1, v0, Lkotlin/ranges/a;->a:I

    if-ltz v1, :cond_0

    new-instance v1, Lkotlin/text/MatchGroup;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lkotlin/text/MatchGroup;-><init>(Ljava/lang/String;Lkotlin/ranges/IntRange;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Le6;->a:I

    iget-object v1, p0, Le6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljrz;

    invoke-virtual {v1, p1}, Lf6;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkotlin/text/MatchGroup;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    check-cast p1, Lkotlin/text/MatchGroup;

    invoke-super {p0, p1}, Lf4;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0

    :pswitch_1
    check-cast v1, Lf6;

    invoke-virtual {v1, p1}, Lf6;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Le6;->a:I

    iget-object p0, p0, Le6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljrz;

    iget p0, p0, Ljrz;->e:I

    return p0

    :pswitch_0
    check-cast p0, Lnxt;

    iget-object p0, p0, Lnxt;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_1
    check-cast p0, Lf6;

    invoke-virtual {p0}, Lf6;->c()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Le6;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lf4;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget v0, p0, Le6;->a:I

    iget-object v1, p0, Le6;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lrrz;

    check-cast v1, Ljrz;

    iget-object v0, v1, Ljrz;->d:Lezc0;

    const/16 v1, 0x8

    new-array v2, v1, [Lfzc0;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lgzc0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lgzc0;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, v2}, Lkrz;-><init>(Lezc0;[Lfzc0;)V

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Lx52;

    invoke-direct {v1, v0, v2}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lqbt;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lqbt;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lusc0;

    invoke-direct {p0, v1, v0}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ltsc0;

    invoke-direct {v0, p0}, Ltsc0;-><init>(Lusc0;)V

    return-object v0

    :pswitch_1
    check-cast v1, Lf6;

    invoke-virtual {v1}, Lf6;->a()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lqrz;

    invoke-virtual {p0}, Lqrz;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lc6;

    invoke-direct {v0, p0, v2}, Lc6;-><init>(Ljava/util/Iterator;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
