.class public final Ldcg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Lecg;


# direct methods
.method public synthetic constructor <init>(Lecg;I)V
    .locals 0

    iput p2, p0, Ldcg;->a:I

    iput-object p1, p0, Ldcg;->b:Lecg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldcg;->a:I

    iget-object p0, p0, Ldcg;->b:Lecg;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ludq;

    invoke-virtual {p0, p1}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lb7d0;

    invoke-virtual {p1}, Lb7d0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "*"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lb7d0;->b()Ludq;

    move-result-object v0

    invoke-virtual {p0, v0}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lb7d0;->a()Ly0e0;

    move-result-object v0

    sget-object v1, Ly0e0;->c:Ly0e0;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lb7d0;->a()Ly0e0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
