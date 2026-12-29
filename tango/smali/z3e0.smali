.class public final Lz3e0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:La4e0;


# direct methods
.method public synthetic constructor <init>(La4e0;I)V
    .locals 0

    iput p2, p0, Lz3e0;->l:I

    iput-object p1, p0, Lz3e0;->m:La4e0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz3e0;->l:I

    iget-object p0, p0, Lz3e0;->m:La4e0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lexh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, La4e0;->q:Lofi;

    check-cast p1, Lpfi;

    iget-object p1, p1, Lpfi;->c:Lrtc0;

    iget-object p0, p0, La4e0;->r:Loz60;

    iget-wide p0, p0, Loz60;->f:J

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p0, La4e0;->p:Ltyh;

    check-cast p1, Luyh;

    iget-object p1, p1, Luyh;->b:Lrtc0;

    iget-object p0, p0, La4e0;->q:Lofi;

    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    sget-wide p0, Lta8;->k:J

    goto :goto_0

    :cond_2
    iget-object p0, p0, La4e0;->p:Ltyh;

    check-cast p0, Luyh;

    iget-object p0, p0, Luyh;->b:Lrtc0;

    sget-wide p0, Lta8;->k:J

    :goto_0
    new-instance v0, Lta8;

    invoke-direct {v0, p0, p1}, Lta8;-><init>(J)V

    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lctc0;

    sget-object v0, Lexh;->a:Lexh;

    sget-object v1, Lexh;->b:Lexh;

    invoke-interface {p1, v0, v1}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, La4e0;->p:Ltyh;

    check-cast p0, Luyh;

    iget-object p0, p0, Luyh;->b:Lrtc0;

    sget-object p0, Lmxh;->c:Lj780;

    goto :goto_2

    :cond_3
    sget-object v0, Lexh;->c:Lexh;

    invoke-interface {p1, v1, v0}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, La4e0;->q:Lofi;

    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    sget-object p0, Lmxh;->c:Lj780;

    goto :goto_2

    :cond_4
    sget-object p0, Lmxh;->c:Lj780;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
