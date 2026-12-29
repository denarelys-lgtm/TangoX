.class public final Lns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqrj;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lns;->a:I

    iput-object p1, p0, Lns;->b:Lqrj;

    iput-object p2, p0, Lns;->c:Ljava/lang/Object;

    iput-object p3, p0, Lns;->d:Ljava/lang/Object;

    iput-object p4, p0, Lns;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lns;->a:I

    iget-object v1, p0, Lns;->e:Ljava/lang/Object;

    iget-object v2, p0, Lns;->d:Ljava/lang/Object;

    iget-object v3, p0, Lns;->c:Ljava/lang/Object;

    iget-object p0, p0, Lns;->b:Lqrj;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lny90;

    new-instance v4, Lu5a0;

    move-object v6, v3

    check-cast v6, Ly5a0;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lu5a0;-><init>(Ljava/lang/Object;Lkqs;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v4, p2}, Lny90;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    move-object v5, p1

    new-instance v0, Ld2s;

    check-cast v3, Ljava/util/ArrayList;

    check-cast v2, Lz480;

    move-object v4, v1

    check-cast v4, Ly030;

    move-object v1, v5

    const/16 v5, 0x1d

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Ld2s;-><init>(Lurj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_1
    move-object v5, p1

    new-instance v0, Luh;

    check-cast v3, Lht10;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    move-object v2, v5

    move-object v5, v1

    const/16 v1, 0x19

    invoke-direct/range {v0 .. v5}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_2
    move-object v5, p1

    new-instance v0, Ld2s;

    check-cast v3, Lhpu;

    check-cast v2, Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    move-object v1, v5

    const/4 v5, 0x3

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Ld2s;-><init>(Lurj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_3
    move-object v5, p1

    check-cast p0, Ldtj;

    new-instance v0, Luh;

    check-cast v3, Lpju;

    move-object v4, v2

    check-cast v4, Lrz9;

    check-cast v1, Lrfn;

    move-object v2, v5

    move-object v5, v1

    const/16 v1, 0x17

    invoke-direct/range {v0 .. v5}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Ldtj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_4
    move-object v5, p1

    new-instance v0, Luh;

    check-cast v3, Lvhg;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    check-cast v1, Lhi3;

    move-object v2, v5

    move-object v5, v1

    const/16 v1, 0x11

    invoke-direct/range {v0 .. v5}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_5
    move-object v5, p1

    check-cast p0, Lftj;

    new-instance v0, Luh;

    check-cast v3, Lqdl;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    move-object v2, v5

    move-object v5, v1

    const/16 v1, 0x10

    invoke-direct/range {v0 .. v5}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_6
    move-object v5, p1

    check-cast p0, Lef80;

    new-instance p1, Lotd;

    check-cast v3, Lxuf;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v5, v3, v2, v1}, Lotd;-><init>(Lurj;Lxuf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_7
    move-object v5, p1

    new-instance v0, Luh;

    check-cast v3, Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    check-cast v1, Lr65;

    move-object v2, v5

    move-object v5, v1

    const/4 v1, 0x6

    invoke-direct/range {v0 .. v5}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_8
    move-object v5, p1

    check-cast p0, Lop;

    new-instance v0, Luh;

    check-cast v3, Ldr3;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v2, v5

    move-object v5, v1

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v5}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lop;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_9
    move-object v5, p1

    check-cast p0, Lhi;

    new-instance v0, Luh;

    check-cast v3, Lss;

    move-object v4, v2

    check-cast v4, Lcom/squareup/wire/ProtoAdapter;

    check-cast v1, Lxr;

    move-object v2, v5

    move-object v5, v1

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v5}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lhi;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
