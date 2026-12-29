.class public final synthetic Ljt00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llt00;


# direct methods
.method public synthetic constructor <init>(Llt00;I)V
    .locals 0

    iput p2, p0, Ljt00;->a:I

    iput-object p1, p0, Ljt00;->b:Llt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljt00;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Ljt00;->b:Llt00;

    check-cast p1, Lrfu;

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Llt00;->Z:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Llt00;->L:Z

    if-eqz p1, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    iget-object p1, p0, Llt00;->X:Ltlu;

    if-eqz v1, :cond_2

    iget-object v0, p0, Llt00;->K:Lps00;

    sget-object v1, Lps00;->e:Lps00;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Llt00;->Y:Lkwu;

    invoke-interface {p1, p0}, Ltlu;->e(Lkwu;)Lwme0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Ltlu;->a(Lwme0;)Lzgi;

    move-result-object v3

    :cond_2
    return-object v3

    :pswitch_0
    if-nez p1, :cond_4

    iget-boolean p1, p0, Llt00;->Z:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Llt00;->L:Z

    if-eqz p1, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    iget-object p1, p0, Llt00;->X:Ltlu;

    if-eqz v1, :cond_5

    iget-object v0, p0, Llt00;->K:Lps00;

    sget-object v1, Lps00;->d:Lps00;

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Llt00;->Y:Lkwu;

    invoke-interface {p1, p0}, Ltlu;->f(Lkwu;)Lrco;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p1, p0}, Ltlu;->c(Lrco;)Lw6l;

    move-result-object v3

    :cond_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
