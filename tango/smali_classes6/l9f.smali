.class public final Ll9f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    .line 10
    iput p2, p0, Ll9f;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lehm;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll9f;->u:I

    iput-object p1, p0, Ll9f;->y:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll9f;->u:I

    const/4 v1, 0x5

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, La510;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p5, Lmy9;

    new-instance p4, Ll9f;

    const/4 v0, 0x2

    invoke-direct {p4, v1, v0, p5}, Ll9f;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p4, Ll9f;->y:Ljava/lang/Object;

    iput-object p2, p4, Ll9f;->x:Ljava/lang/Object;

    iput-boolean p0, p4, Ll9f;->v:Z

    iput-boolean p3, p4, Ll9f;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p0}, Ll9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Litm;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/Unit;

    check-cast p5, Lmy9;

    new-instance p4, Ll9f;

    iget-object p0, p0, Ll9f;->y:Ljava/lang/Object;

    check-cast p0, Lehm;

    invoke-direct {p4, p0, p5}, Ll9f;-><init>(Lehm;Lmy9;)V

    iput-object p1, p4, Ll9f;->x:Ljava/lang/Object;

    iput-boolean p2, p4, Ll9f;->v:Z

    iput-boolean p3, p4, Ll9f;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p0}, Ll9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lbzr;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p5, Lmy9;

    new-instance p4, Ll9f;

    const/4 v0, 0x0

    invoke-direct {p4, v1, v0, p5}, Ll9f;-><init>(IILmy9;)V

    iput-object p1, p4, Ll9f;->x:Ljava/lang/Object;

    iput-boolean p0, p4, Ll9f;->v:Z

    check-cast p3, Ljava/util/List;

    iput-object p3, p4, Ll9f;->y:Ljava/lang/Object;

    iput-boolean p2, p4, Ll9f;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p0}, Ll9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ll9f;->u:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll9f;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, Ll9f;->x:Ljava/lang/Object;

    check-cast v3, La510;

    iget-boolean v4, p0, Ll9f;->v:Z

    iget-boolean p0, p0, Ll9f;->w:Z

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lz810;

    if-nez v4, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-direct {p1, v0, v3, v1}, Lz810;-><init>(Ljava/util/List;La510;Z)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ll9f;->x:Ljava/lang/Object;

    check-cast v0, Litm;

    iget-boolean v3, p0, Ll9f;->v:Z

    iget-boolean v4, p0, Ll9f;->w:Z

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ll9f;->y:Ljava/lang/Object;

    check-cast p0, Lehm;

    sget-object p1, Lehm;->u:Lwqs;

    invoke-virtual {p0, v0}, Lehm;->b(Litm;)Z

    move-result p0

    if-eqz p0, :cond_3

    instance-of p0, v0, Lgtm;

    if-eqz p0, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    move p0, v1

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    new-instance p1, Lg0d0;

    if-eqz v3, :cond_4

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    iget-object v0, p0, Ll9f;->x:Ljava/lang/Object;

    check-cast v0, Lbzr;

    iget-boolean v4, p0, Ll9f;->v:Z

    iget-object v1, p0, Ll9f;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-boolean v6, p0, Ll9f;->w:Z

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Li4s;

    iget-boolean v2, v0, Lbzr;->a:Z

    iget-boolean v3, v0, Lbzr;->b:Z

    invoke-direct/range {v1 .. v6}, Li4s;-><init>(ZZZLjava/util/List;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
