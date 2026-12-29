.class public final Lcdq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lodq;


# direct methods
.method public synthetic constructor <init>(Lodq;I)V
    .locals 0

    iput p2, p0, Lcdq;->a:I

    iput-object p1, p0, Lcdq;->b:Lodq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcdq;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcdq;->b:Lodq;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Lodq;->f()Lhs5;

    move-result-object p0

    invoke-interface {p0}, Lhs5;->getReturnType()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v2}, Lte70;->q(Lxs30;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lodq;->e:Libq;

    invoke-static {p0}, Lmgb;->A(Libq;)Lrxp;

    move-result-object p0

    iget-object p0, p0, Lrxp;->b:Lywp;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lodq;->b:Lf0q;

    instance-of v3, v0, Ls0q;

    if-eqz v3, :cond_2

    check-cast v0, Ls0q;

    iget-object v0, v0, Ls0q;->b:Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lywp;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    const-string p0, "javaField is only supported for top-level properties for now: "

    invoke-static {v2, p0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_0
    :goto_0
    return-object v1

    :pswitch_1
    iget-object p0, v2, Lodq;->b:Lf0q;

    instance-of v0, p0, Ltzp;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ltzp;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpzp;

    invoke-virtual {v0}, Lpzp;->c()Lz6d0;

    move-result-object v1

    :cond_4
    sget-object v0, Lz6d0;->d:Lz6d0;

    iget-object v0, v2, Lodq;->e:Libq;

    iget-object v0, v0, Libq;->e:Ljava/util/ArrayList;

    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lvpa0;->i(Ljava/util/ArrayList;Lz6d0;Lh1q;Ljava/lang/ClassLoader;)Lz6d0;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, v2, Lodq;->e:Libq;

    iget-object p0, p0, Libq;->j:Lkbq;

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v1

    :goto_2
    iget-object v0, v2, Lodq;->b:Lf0q;

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v3, v2, Lodq;->i:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz6d0;

    invoke-static {v2}, Lte70;->q(Lxs30;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Lcdq;

    const/4 v4, 0x5

    invoke-direct {v1, v2, v4}, Lcdq;-><init>(Lodq;I)V

    :goto_3
    invoke-static {p0, v0, v3, v1}, Le1a;->f(Lkbq;Ljava/lang/ClassLoader;Lz6d0;Lkotlin/jvm/functions/Function0;)Ls5;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcdq;->b:Lodq;

    invoke-static {v0}, Lus30;->E(Lss30;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v0, Lodq;->e:Libq;

    iget-object v1, p0, Libq;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Libq;->f:Lkbq;

    sget-object v3, Llqh;->a:Llqh;

    iget-object p0, v0, Lodq;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lz6d0;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lmcb;->R(Lpcq;Ljava/util/List;Lkbq;Ljava/util/List;Lz6d0;Z)Labr;

    move-result-object p0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lodq;->d()Ljava/util/List;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcdq;->b:Lodq;

    iget-object p0, v0, Lodq;->e:Libq;

    iget-object v1, p0, Libq;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Libq;->f:Lkbq;

    sget-object v3, Llqh;->a:Llqh;

    iget-object p0, v0, Lodq;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lz6d0;

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lmcb;->R(Lpcq;Ljava/util/List;Lkbq;Ljava/util/List;Lz6d0;Z)Labr;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
