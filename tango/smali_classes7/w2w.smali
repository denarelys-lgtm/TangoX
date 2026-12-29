.class public final Lw2w;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/util/List;

.field public final synthetic x:La3w;


# direct methods
.method public synthetic constructor <init>(La3w;Lmy9;I)V
    .locals 0

    iput p3, p0, Lw2w;->u:I

    iput-object p1, p0, Lw2w;->x:La3w;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw2w;->u:I

    iget-object p0, p0, Lw2w;->x:La3w;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw2w;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p3, v1}, Lw2w;-><init>(La3w;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lw2w;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lw2w;->w:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lw2w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lw2w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lw2w;-><init>(La3w;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lw2w;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lw2w;->w:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lw2w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lw2w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lw2w;-><init>(La3w;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lw2w;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lw2w;->w:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lw2w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw2w;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw2w;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lw2w;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v0, p0}, La3w;->G2(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lw2w;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lw2w;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v0, p0}, La3w;->G2(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lw2w;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lw2w;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v0, p0}, La3w;->G2(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
