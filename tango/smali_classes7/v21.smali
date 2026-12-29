.class public final synthetic Lv21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo910;


# direct methods
.method public synthetic constructor <init>(Lo910;I)V
    .locals 0

    iput p2, p0, Lv21;->a:I

    iput-object p1, p0, Lv21;->b:Lo910;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lv21;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx410;

    sget-object v0, Lgxa0;->c:Lgxa0;

    iget-object v1, p1, Lx410;->b:Ljava/lang/String;

    iget-object p0, p0, Lv21;->b:Lo910;

    invoke-virtual {p0, v0, v1}, Lo910;->N2(Lgxa0;Ljava/lang/String;)V

    new-instance v0, Lakg;

    iget-object v1, p1, Lx410;->a:Ljava/lang/String;

    iget-object p1, p1, Lx410;->b:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p1, p1, v2}, Lakg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lo910;->F2(Likg;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lurj;

    sget-object p1, Lo910;->p2:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    move-object v5, v2

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const-string v4, "deleteSelectedMedia"

    invoke-static {v5, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, p0, Lv21;->b:Lo910;

    iget-object p0, v5, Lo910;->c2:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv310;

    iget-object v0, v0, Lv310;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lwqs;->a:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "deleteSelectedMedia: ids="

    invoke-static {v0, v4}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Ll1s;

    const/16 v1, 0x9

    invoke-direct/range {v0 .. v5}, Ll1s;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v5, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
