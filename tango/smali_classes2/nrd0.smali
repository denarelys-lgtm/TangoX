.class public final Lnrd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv0;


# direct methods
.method public synthetic constructor <init>(Lv0;I)V
    .locals 0

    iput p2, p0, Lnrd0;->a:I

    iput-object p1, p0, Lnrd0;->b:Lv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lnrd0;->a:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lgqj;

    iget p2, p1, Lgqj;->c:F

    iget v1, p1, Lgqj;->d:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    sget-object p2, Luog;->e:Luog;

    goto :goto_0

    :cond_0
    sget-object p2, Luog;->d:Luog;

    goto :goto_0

    :cond_1
    cmpl-float p2, v1, v0

    if-lez p2, :cond_2

    sget-object p2, Luog;->b:Luog;

    goto :goto_0

    :cond_2
    sget-object p2, Luog;->c:Luog;

    :goto_0
    iget-object v0, p0, Lnrd0;->b:Lv0;

    iget-object v0, v0, Lv0;->c:Ljava/lang/Object;

    check-cast v0, Lln60;

    iget-object v0, v0, Lln60;->c:Lr4a;

    iget-object v0, v0, Lr4a;->g:Lkqe0;

    iget-object p0, p0, Lnrd0;->b:Lv0;

    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    check-cast p0, Lgt1;

    new-instance v1, Lgrd0;

    new-instance v2, Lj1a;

    iget v3, p1, Lgqj;->a:F

    iget p1, p1, Lgqj;->b:F

    invoke-direct {v2, v3, p1}, Lj1a;-><init>(FF)V

    invoke-direct {v1, p2, v2, v0}, Lgrd0;-><init>(Luog;Lj1a;Lkqe0;)V

    invoke-virtual {p0, v1}, Lgt1;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lsp50;

    iget p2, p1, Lsp50;->c:F

    iget v1, p1, Lsp50;->d:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    cmpl-float p2, p2, v0

    if-lez p2, :cond_3

    sget-object p2, Luog;->d:Luog;

    goto :goto_1

    :cond_3
    sget-object p2, Luog;->e:Luog;

    goto :goto_1

    :cond_4
    cmpl-float p2, v1, v0

    if-lez p2, :cond_5

    sget-object p2, Luog;->c:Luog;

    goto :goto_1

    :cond_5
    sget-object p2, Luog;->b:Luog;

    :goto_1
    iget-object v0, p0, Lnrd0;->b:Lv0;

    iget-object v0, v0, Lv0;->c:Ljava/lang/Object;

    check-cast v0, Lln60;

    iget-object v0, v0, Lln60;->c:Lr4a;

    iget-object v0, v0, Lr4a;->g:Lkqe0;

    iget-object p0, p0, Lnrd0;->b:Lv0;

    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    check-cast p0, Lgt1;

    new-instance v1, Lfrd0;

    new-instance v2, Lj1a;

    iget v3, p1, Lsp50;->a:F

    iget p1, p1, Lsp50;->b:F

    invoke-direct {v2, v3, p1}, Lj1a;-><init>(FF)V

    invoke-direct {v1, p2, v2, v0}, Lfrd0;-><init>(Luog;Lj1a;Lkqe0;)V

    invoke-virtual {p0, v1}, Lgt1;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lelv;

    new-instance p2, Lj1a;

    iget v0, p1, Lelv;->b:F

    iget p1, p1, Lelv;->c:F

    invoke-direct {p2, v0, p1}, Lj1a;-><init>(FF)V

    iget-object p0, p0, Lnrd0;->b:Lv0;

    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    check-cast p0, Lgt1;

    new-instance p1, Lhrd0;

    const-string v0, "click"

    invoke-direct {p1, v0, p2}, Ljrd0;-><init>(Ljava/lang/String;Lj1a;)V

    invoke-virtual {p0, p1}, Lgt1;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lelv;

    new-instance p2, Lj1a;

    iget v0, p1, Lelv;->b:F

    iget p1, p1, Lelv;->c:F

    invoke-direct {p2, v0, p1}, Lj1a;-><init>(FF)V

    iget-object p1, p0, Lnrd0;->b:Lv0;

    iget-object p1, p1, Lv0;->c:Ljava/lang/Object;

    check-cast p1, Lln60;

    iget-object p1, p1, Lln60;->c:Lr4a;

    iget-object p1, p1, Lr4a;->g:Lkqe0;

    iget-object p0, p0, Lnrd0;->b:Lv0;

    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    check-cast p0, Lgt1;

    new-instance v0, Lird0;

    invoke-direct {v0, p2, p1}, Lird0;-><init>(Lj1a;Lkqe0;)V

    invoke-virtual {p0, v0}, Lgt1;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
