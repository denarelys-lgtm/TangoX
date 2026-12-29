.class public final La9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Ln6w;

.field public final synthetic b:Lb9r;


# direct methods
.method public constructor <init>(Ln6w;Lb9r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9r;->a:Ln6w;

    iput-object p2, p0, La9r;->b:Lb9r;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ltxo;

    instance-of p2, p1, Lj1o;

    iget-object v0, p0, La9r;->a:Ln6w;

    if-nez p2, :cond_4

    instance-of p2, p1, Lbbk;

    if-nez p2, :cond_4

    instance-of p2, p1, Lwx00;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lk1o;

    if-eqz p2, :cond_1

    check-cast p1, Lk1o;

    iget-object p1, p1, Lk1o;->a:Lj1o;

    invoke-virtual {v0, p1}, Ln6w;->l(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lcbk;

    if-eqz p2, :cond_2

    check-cast p1, Lcbk;

    iget-object p1, p1, Lcbk;->a:Lbbk;

    invoke-virtual {v0, p1}, Ln6w;->l(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lxx00;

    if-eqz p2, :cond_3

    check-cast p1, Lxx00;

    iget-object p1, p1, Lxx00;->a:Lwx00;

    invoke-virtual {v0, p1}, Ln6w;->l(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lvx00;

    if-eqz p2, :cond_5

    check-cast p1, Lvx00;

    iget-object p1, p1, Lvx00;->a:Lwx00;

    invoke-virtual {v0, p1}, Ln6w;->l(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v0, p1}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object p1, v0, Lvox;->a:[Ljava/lang/Object;

    iget p2, v0, Lvox;->b:I

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, La9r;->b:Lb9r;

    if-ge v0, p2, :cond_9

    aget-object v3, p1, v0

    check-cast v3, Ltxo;

    instance-of v4, v3, Lj1o;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_6
    instance-of v4, v3, Lbbk;

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    instance-of v3, v3, Lwx00;

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x4

    :cond_8
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    iget-object p0, v2, Lb9r;->b:Li1z;

    invoke-virtual {p0, v1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
