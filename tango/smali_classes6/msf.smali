.class public final Lmsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Losf;


# direct methods
.method public synthetic constructor <init>(Losf;I)V
    .locals 0

    iput p2, p0, Lmsf;->a:I

    iput-object p1, p0, Lmsf;->b:Losf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmsf;->a:I

    iget-object p0, p0, Lmsf;->b:Losf;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmn2;

    iget-object p0, p0, Losf;->g:Llz60;

    new-instance p2, Lfsf;

    iget-object v0, p1, Lmn2;->a:Ljava/lang/String;

    iget-object p1, p1, Lmn2;->b:Ljava/lang/String;

    invoke-direct {p2, v0, p1}, Lfsf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lisf;

    instance-of v0, p1, Lfsf;

    if-eqz v0, :cond_1

    check-cast p1, Lfsf;

    sget-object v0, Losf;->k:Lwqs;

    invoke-virtual {p0, p1, p2}, Losf;->a(Lfsf;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lgsf;

    if-eqz v0, :cond_3

    check-cast p1, Lgsf;

    sget-object v0, Losf;->k:Lwqs;

    invoke-virtual {p0, p1, p2}, Losf;->b(Lgsf;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lhsf;

    if-eqz v0, :cond_5

    check-cast p1, Lhsf;

    sget-object v0, Losf;->k:Lwqs;

    invoke-virtual {p0, p1, p2}, Losf;->c(Lhsf;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
