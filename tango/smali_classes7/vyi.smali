.class public final synthetic Lvyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li2f;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILi2f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvyi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvyi;->c:I

    iput-object p2, p0, Lvyi;->b:Li2f;

    return-void
.end method

.method public synthetic constructor <init>(Li2f;I)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lvyi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyi;->b:Li2f;

    iput p2, p0, Lvyi;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvyi;->a:I

    iget v1, p0, Lvyi;->c:I

    iget-object p0, p0, Lvyi;->b:Li2f;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lawy;->d:Lff70;

    iget-object v0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast v0, Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    iget-object p0, p0, Lff70;->d:Ljava/lang/Object;

    check-cast p0, Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Ldx20;->c(FFF)F

    move-result p0

    const v0, 0x3ef5c28f    # 0.48f

    invoke-static {v1, v0, p0}, Lxhb;->N(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lawy;->d:Lff70;

    iget-object p0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-ne v1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
