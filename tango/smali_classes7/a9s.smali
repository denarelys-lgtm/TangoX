.class public final synthetic La9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu120;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmn60;


# direct methods
.method public synthetic constructor <init>(Lmn60;I)V
    .locals 0

    iput p2, p0, La9s;->a:I

    iput-object p1, p0, La9s;->b:Lmn60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La9s;->a:I

    iget-object p0, p0, La9s;->b:Lmn60;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmn60;->b:Ls6s;

    new-instance v0, Lon90;

    invoke-virtual {p0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lh6s;->e()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lon90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lmn60;->b:Ls6s;

    new-instance v0, Lyp80;

    invoke-virtual {p0}, Lh6s;->l()Z

    move-result v1

    invoke-virtual {p0}, Lh6s;->o()Z

    move-result v2

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-eqz p0, :cond_0

    check-cast p0, Lci90;

    invoke-virtual {p0}, Lci90;->F()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, p0}, Lyp80;-><init>(ZZZ)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lmn60;->b:Ls6s;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lmn60;->b:Ls6s;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
