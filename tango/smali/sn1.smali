.class public final synthetic Lsn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lsn1;->a:I

    iput-object p3, p0, Lsn1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsn1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsn1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsn1;->f:Ljava/lang/Object;

    iput p1, p0, Lsn1;->b:I

    iput-object p7, p0, Lsn1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lsn1;->a:I

    iget-object v1, p0, Lsn1;->g:Ljava/lang/Object;

    iget-object v2, p0, Lsn1;->f:Ljava/lang/Object;

    iget-object v3, p0, Lsn1;->e:Ljava/lang/Object;

    iget-object v4, p0, Lsn1;->d:Ljava/lang/Object;

    iget-object v5, p0, Lsn1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lohc;

    check-cast v4, Luo5;

    check-cast v3, Lhhc;

    check-cast v2, Ljava/util/Locale;

    check-cast v1, Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnb0;

    iget-object v0, v0, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnb0;

    iget-object v0, v0, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    iget-object v1, v3, Lhhc;->c:Ljava/lang/String;

    invoke-virtual {v4, v0, v1, v2}, Luo5;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Lro5;

    move-result-object v0

    iget p0, p0, Lsn1;->b:I

    invoke-virtual {v5, v0, p0, v2}, Lohc;->a(Lro5;ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v5, Landroid/content/Context;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lit8;

    check-cast v2, Lsd50;

    check-cast v1, Landroid/view/View;

    new-instance v0, Lfre0;

    move-object v6, v1

    check-cast v6, Lqqy;

    iget p0, p0, Lsn1;->b:I

    move-object v1, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v5

    move v5, p0

    invoke-direct/range {v0 .. v6}, Lfre0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lit8;Lsd50;ILqqy;)V

    invoke-virtual {v0}, Lpn1;->getLayoutNode()Ljnq;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
