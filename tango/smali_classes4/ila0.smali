.class public final Lila0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ltla0;


# direct methods
.method public synthetic constructor <init>(Ltla0;I)V
    .locals 0

    iput p2, p0, Lila0;->l:I

    iput-object p1, p0, Lila0;->m:Ltla0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lila0;->l:I

    iget-object p0, p0, Lila0;->m:Ltla0;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltla0;->b(Ltla0;)Lfma0;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lfma0;->c:Las7;

    invoke-static {p0}, Ltla0;->a(Ltla0;)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {p0}, Ltla0;->b(Ltla0;)Lfma0;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lfma0;->a:[B

    iget-object p0, p0, Ltla0;->d:[B

    invoke-static {v1, p0}, Lv52;->o([B[B)[B

    move-result-object p0

    iget v1, v0, Las7;->o:I

    iget v3, v0, Las7;->p:I

    iget v0, v0, Las7;->g:I

    mul-int/lit8 v3, v3, 0x2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    sget-object v1, Le9q;->b:[B

    invoke-static {v2, v1, p0, v0}, Lwfb;->t(Ljavax/crypto/spec/SecretKeySpec;[B[BI)[B

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Ltla0;->b(Ltla0;)Lfma0;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lfma0;->c:Las7;

    iget-object p0, p0, Ltla0;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    iget v2, v0, Las7;->n:I

    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    new-instance v1, Lll5;

    invoke-direct {v1, v0, p0}, Lll5;-><init>(Las7;[B)V

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_5
    new-instance v1, Ljbl;

    invoke-direct {v1, v0, p0}, Ljbl;-><init>(Las7;[B)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
