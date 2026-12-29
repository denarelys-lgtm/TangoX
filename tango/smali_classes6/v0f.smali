.class public final synthetic Lv0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly0f;

.field public final synthetic c:Lpr2;


# direct methods
.method public synthetic constructor <init>(Ly0f;Lpr2;I)V
    .locals 0

    iput p3, p0, Lv0f;->a:I

    iput-object p1, p0, Lv0f;->b:Ly0f;

    iput-object p2, p0, Lv0f;->c:Lpr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lv0f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv0f;->b:Ly0f;

    iget-object p0, p0, Lv0f;->c:Lpr2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Ly0f;->k:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx4p;

    iget-object p0, p0, Lpr2;->a:Lfr2;

    sget-object v0, Lmr2;->e:Lmr2;

    invoke-virtual {p1, p0, v0}, Lx4p;->a(Lfr2;Lmr2;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lv0f;->b:Ly0f;

    iget-object p0, p0, Lv0f;->c:Lpr2;

    check-cast p1, Ll9p;

    iget-object v0, v0, Ly0f;->k:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4p;

    iget-object p0, p0, Lpr2;->a:Lfr2;

    iget-object v1, v0, Lx4p;->a:Lwd4;

    iget-object v2, p0, Lfr2;->b:Ljava/lang/String;

    iget-object v3, p0, Lfr2;->c:Ljava/lang/String;

    iget-object v0, v0, Lx4p;->c:Lu5s;

    iget-object v4, v0, Lu5s;->a:Ljava/lang/String;

    iget-object p0, p0, Lfr2;->d:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "audioroom"

    :cond_1
    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    sget-object p0, Lnr2;->d:Lnr2;

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    sget-object p0, Lnr2;->c:Lnr2;

    goto :goto_0

    :cond_4
    sget-object p0, Lnr2;->b:Lnr2;

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v6}, Lwd4;->c5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnr2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
