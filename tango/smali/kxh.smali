.class public final Lkxh;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Loz60;


# direct methods
.method public synthetic constructor <init>(Loz60;I)V
    .locals 0

    iput p2, p0, Lkxh;->l:I

    iput-object p1, p0, Lkxh;->m:Loz60;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkxh;->l:I

    iget-object p0, p0, Lkxh;->m:Loz60;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loz60;->b:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Loz60;->e(Z)V

    iget-object v2, p0, Loz60;->c:Ljmg0;

    iget-object v3, v2, Ljmg0;->a:Ljava/lang/Object;

    check-cast v3, Ll1z;

    invoke-virtual {v3, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Ljmg0;->c:Ljava/lang/Object;

    check-cast v3, Ll1z;

    invoke-virtual {v3, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Ljmg0;->e:Ljava/lang/Object;

    check-cast v3, Ll1z;

    invoke-virtual {v3, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v2, v2, Ljmg0;->g:Ljava/lang/Object;

    check-cast v2, Ll1z;

    invoke-virtual {v2, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-wide v1, Lta8;->k:J

    iput-wide v1, p0, Loz60;->f:J

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Loz60;->g:F

    iput v1, p0, Loz60;->h:F

    iget-object v2, p0, Loz60;->l:Ld4e0;

    if-eqz v2, :cond_0

    iget-object v3, v2, Ld4e0;->e:Ljava/io/Serializable;

    check-cast v3, [Lxbc;

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lv52;->l(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v0, v2, Ld4e0;->c:I

    :cond_0
    sget-wide v2, Lesc0;->b:J

    iput-wide v2, p0, Loz60;->i:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Loz60;->j:J

    iput v1, p0, Loz60;->k:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :pswitch_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
