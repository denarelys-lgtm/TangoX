.class public final Liz4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljz4;


# direct methods
.method public synthetic constructor <init>(Ljz4;I)V
    .locals 0

    iput p2, p0, Liz4;->l:I

    iput-object p1, p0, Liz4;->m:Ljz4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liz4;->l:I

    iget-object p0, p0, Liz4;->m:Ljz4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lctc0;

    iget-object p0, p0, Ljz4;->f:Lekj;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ljz4;->b:Ljtc0;

    iget-object v0, v0, Ljtc0;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ljz4;->j:Lic30;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljz4;->i:Lic30;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
