.class public final Lpxh;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lqxh;


# direct methods
.method public synthetic constructor <init>(Lqxh;I)V
    .locals 0

    iput p2, p0, Lpxh;->l:I

    iput-object p1, p0, Lpxh;->m:Lqxh;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpxh;->l:I

    iget-object p0, p0, Lpxh;->m:Lqxh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lctc0;

    sget-object v0, Lexh;->a:Lexh;

    sget-object v1, Lexh;->b:Lexh;

    invoke-interface {p1, v0, v1}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqxh;->t:Ltyh;

    check-cast p0, Luyh;

    iget-object p0, p0, Luyh;->b:Lrtc0;

    iget-object p0, p0, Lrtc0;->b:Lwe70;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwe70;->b:Lekj;

    if-nez p0, :cond_4

    :cond_0
    sget-object p0, Lmxh;->d:Lj780;

    goto :goto_0

    :cond_1
    sget-object v0, Lexh;->c:Lexh;

    invoke-interface {p1, v1, v0}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lqxh;->u:Lofi;

    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    iget-object p0, p0, Lrtc0;->b:Lwe70;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lwe70;->b:Lekj;

    if-nez p0, :cond_4

    :cond_2
    sget-object p0, Lmxh;->d:Lj780;

    goto :goto_0

    :cond_3
    sget-object p0, Lmxh;->d:Lj780;

    :cond_4
    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lctc0;

    sget-object v0, Lexh;->a:Lexh;

    sget-object v1, Lexh;->b:Lexh;

    invoke-interface {p1, v0, v1}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lqxh;->t:Ltyh;

    check-cast p0, Luyh;

    iget-object p0, p0, Luyh;->b:Lrtc0;

    iget-object p0, p0, Lrtc0;->c:Llr6;

    if-eqz p0, :cond_7

    iget-object v2, p0, Llr6;->c:Lekj;

    goto :goto_1

    :cond_5
    sget-object v0, Lexh;->c:Lexh;

    invoke-interface {p1, v1, v0}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lqxh;->u:Lofi;

    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    iget-object p0, p0, Lrtc0;->c:Llr6;

    if-eqz p0, :cond_7

    iget-object v2, p0, Llr6;->c:Lekj;

    goto :goto_1

    :cond_6
    sget-object v2, Lmxh;->e:Lj780;

    :cond_7
    :goto_1
    if-nez v2, :cond_8

    sget-object v2, Lmxh;->e:Lj780;

    :cond_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
