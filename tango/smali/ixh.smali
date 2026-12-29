.class public final Lixh;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ltyh;

.field public final synthetic n:Lofi;


# direct methods
.method public synthetic constructor <init>(Ltyh;Lofi;I)V
    .locals 0

    iput p3, p0, Lixh;->l:I

    iput-object p1, p0, Lixh;->m:Ltyh;

    iput-object p2, p0, Lixh;->n:Lofi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lixh;->l:I

    iget-object v1, p0, Lixh;->n:Lofi;

    iget-object p0, p0, Lixh;->m:Ltyh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lctc0;

    sget-object v0, Lexh;->a:Lexh;

    sget-object v2, Lexh;->b:Lexh;

    invoke-interface {p1, v0, v2}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, Luyh;

    iget-object p0, p0, Luyh;->b:Lrtc0;

    iget-object p0, p0, Lrtc0;->d:Lck50;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lck50;->c:Lekj;

    if-nez p0, :cond_4

    :cond_0
    sget-object p0, Lmxh;->b:Lj780;

    goto :goto_0

    :cond_1
    sget-object p0, Lexh;->c:Lexh;

    invoke-interface {p1, v2, p0}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v1, Lpfi;

    iget-object p0, v1, Lpfi;->c:Lrtc0;

    iget-object p0, p0, Lrtc0;->d:Lck50;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lck50;->c:Lekj;

    if-nez p0, :cond_4

    :cond_2
    sget-object p0, Lmxh;->b:Lj780;

    goto :goto_0

    :cond_3
    sget-object p0, Lmxh;->b:Lj780;

    :cond_4
    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lctc0;

    sget-object v0, Lexh;->a:Lexh;

    sget-object v2, Lexh;->b:Lexh;

    invoke-interface {p1, v0, v2}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p0, Luyh;

    iget-object p0, p0, Luyh;->b:Lrtc0;

    iget-object p0, p0, Lrtc0;->a:Lioi;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lioi;->b:Lekj;

    if-nez p0, :cond_9

    :cond_5
    sget-object p0, Lmxh;->b:Lj780;

    goto :goto_1

    :cond_6
    sget-object p0, Lexh;->c:Lexh;

    invoke-interface {p1, v2, p0}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    check-cast v1, Lpfi;

    iget-object p0, v1, Lpfi;->c:Lrtc0;

    iget-object p0, p0, Lrtc0;->a:Lioi;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lioi;->b:Lekj;

    if-nez p0, :cond_9

    :cond_7
    sget-object p0, Lmxh;->b:Lj780;

    goto :goto_1

    :cond_8
    sget-object p0, Lmxh;->b:Lj780;

    :cond_9
    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
