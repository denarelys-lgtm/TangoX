.class public final synthetic Lk5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm5r;

.field public final synthetic c:Lj5r;


# direct methods
.method public synthetic constructor <init>(Lm5r;Lj5r;I)V
    .locals 0

    iput p3, p0, Lk5r;->a:I

    iput-object p1, p0, Lk5r;->b:Lm5r;

    iput-object p2, p0, Lk5r;->c:Lj5r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lk5r;->a:I

    iget-object v1, p0, Lk5r;->c:Lj5r;

    iget-object p0, p0, Lk5r;->b:Lm5r;

    const/4 v2, 0x0

    check-cast p1, Ljava/util/Map$Entry;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5r;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll5r;

    :goto_0
    iget-object v3, p1, Ll5r;->a:Lh4r;

    iget-object v4, p0, Lm5r;->i:Lh4r;

    iget-object v5, p0, Lm5r;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_4

    iget-boolean v3, p0, Lm5r;->g:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lm5r;->c:Lvhg;

    iget-object v3, v3, Lvhg;->b:Ljava/lang/Object;

    check-cast v3, Lw6w;

    invoke-virtual {v3, v0}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p1, Ll5r;->a:Lh4r;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lg4r;->Companion:Le4r;

    iget-object v4, p1, Ll5r;->a:Lh4r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    sget-object v3, Lg4r;->ON_RESUME:Lg4r;

    goto :goto_1

    :cond_1
    sget-object v3, Lg4r;->ON_START:Lg4r;

    goto :goto_1

    :cond_2
    sget-object v3, Lg4r;->ON_CREATE:Lg4r;

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {p1, v1, v3}, Ll5r;->a(Lj5r;Lg4r;)V

    invoke-static {v5}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p0, p1, Ll5r;->a:Lh4r;

    const-string p1, "no event up from "

    invoke-static {p0, p1}, Lmcv;->v(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5r;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll5r;

    :goto_3
    iget-object v3, p1, Ll5r;->a:Lh4r;

    iget-object v4, p0, Lm5r;->i:Lh4r;

    iget-object v5, p0, Lm5r;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_6

    iget-boolean v3, p0, Lm5r;->g:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lm5r;->c:Lvhg;

    iget-object v3, v3, Lvhg;->b:Ljava/lang/Object;

    check-cast v3, Lw6w;

    invoke-virtual {v3, v0}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lg4r;->Companion:Le4r;

    iget-object v4, p1, Ll5r;->a:Lh4r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le4r;->a(Lh4r;)Lg4r;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lg4r;->a()Lh4r;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1, v3}, Ll5r;->a(Lj5r;Lg4r;)V

    invoke-static {v5}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object p0, p1, Ll5r;->a:Lh4r;

    const-string p1, "no event down from "

    invoke-static {p0, p1}, Lmcv;->v(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
