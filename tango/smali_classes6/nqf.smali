.class public final synthetic Lnqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkpq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loqf;


# direct methods
.method public synthetic constructor <init>(Loqf;I)V
    .locals 0

    iput p2, p0, Lnqf;->a:I

    iput-object p1, p0, Lnqf;->b:Loqf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnqf;->a:I

    iget-object p0, p0, Lnqf;->b:Loqf;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laxb;

    iget-object p0, p0, Loqf;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltke;

    invoke-direct {v0, p0}, Laxb;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmtb;

    iget-object p0, p0, Loqf;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltke;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmtb;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
