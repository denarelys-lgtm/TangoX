.class public final Lmlf0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lolf0;

.field public final synthetic w:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;


# direct methods
.method public synthetic constructor <init>(Lolf0;Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Lmy9;I)V
    .locals 0

    iput p4, p0, Lmlf0;->u:I

    iput-object p1, p0, Lmlf0;->v:Lolf0;

    iput-object p2, p0, Lmlf0;->w:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lmlf0;->u:I

    iget-object v0, p0, Lmlf0;->w:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget-object p0, p0, Lmlf0;->v:Lolf0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmlf0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lmlf0;-><init>(Lolf0;Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmlf0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lmlf0;-><init>(Lolf0;Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmlf0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmlf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmlf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmlf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmlf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmlf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmlf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmlf0;->u:I

    iget-object v1, p0, Lmlf0;->w:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget-object p0, p0, Lmlf0;->v:Lolf0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lolf0;->e:Lk0c0;

    invoke-virtual {p0, v1}, Lk0c0;->D(Lhzb0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lolf0;->e:Lk0c0;

    invoke-virtual {p0, v1}, Lk0c0;->D(Lhzb0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
