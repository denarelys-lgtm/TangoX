.class public final Lxws;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lyws;


# direct methods
.method public synthetic constructor <init>(Lyws;I)V
    .locals 0

    iput p2, p0, Lxws;->l:I

    iput-object p1, p0, Lxws;->m:Lyws;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxws;->l:I

    iget-object p0, p0, Lxws;->m:Lyws;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyws;->d()I

    move-result v0

    iget-object v1, p0, Lyws;->c:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lyws;->e()F

    move-result v0

    iget-object p0, p0, Lyws;->m:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lyws;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lyws;->d()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyws;->f()F

    move-result p0

    neg-float p0, p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lyws;->f()F

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lyws;->i:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxs;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lyws;->f()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lyws;->c()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lyws;->c()V

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
