.class public final Lnlf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lbbe0;

.field public final c:Lgjf0;

.field public final d:Lwd4;

.field public final e:Lwd4;

.field public final f:Lr950;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Y1:Lg5b0;

    const-string v2, "DefaultShareController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnlf;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lbbe0;Lgjf0;Lwd4;Lwd4;Lr950;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlf;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lnlf;->b:Lbbe0;

    iput-object p3, p0, Lnlf;->c:Lgjf0;

    iput-object p4, p0, Lnlf;->d:Lwd4;

    iput-object p5, p0, Lnlf;->e:Lwd4;

    iput-object p6, p0, Lnlf;->f:Lr950;

    return-void
.end method


# virtual methods
.method public final a(Liy60;Lqy60;Lty60;)V
    .locals 6

    instance-of v0, p3, Lhpd0;

    if-eqz v0, :cond_0

    check-cast p3, Lhpd0;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lhpd0;->a()Landroid/net/Uri;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3}, Lrpa0;->D(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Liy60;->b:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p2, Lqy60;->d:Lz070;

    iget-object v4, p1, Lz070;->a:Ljava/lang/String;

    invoke-static {p3}, Lrpa0;->s(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lnlf;->e:Lwd4;

    invoke-interface/range {v0 .. v5}, Lwd4;->M7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Liy60;Lqy60;Lty60;)V
    .locals 2

    instance-of v0, p3, Lnt10;

    if-eqz v0, :cond_0

    check-cast p3, Lnt10;

    iget-object p3, p3, Lnt10;->b:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    instance-of v1, p3, Lko90;

    if-eqz v1, :cond_5

    check-cast p3, Lko90;

    iget-object p3, p3, Lko90;->b:Landroid/net/Uri;

    :goto_0
    invoke-static {p3}, Lrpa0;->D(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_2

    const-string p1, "profile"

    goto :goto_1

    :cond_2
    iget-object p1, p1, Liy60;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    iget-object p2, p2, Lqy60;->d:Lz070;

    iget-object p2, p2, Lz070;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string p2, "native"

    goto :goto_2

    :cond_4
    const-string p2, "copy"

    :goto_2
    iget-object p0, p0, Lnlf;->e:Lwd4;

    invoke-interface {p0, p1, p3, p2}, Lwd4;->gb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final c(Liy60;Lqy60;Lty60;)Lda70;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    invoke-interface {p3, p0, p2, p1}, Lty60;->l(Lnlf;Lqy60;Liy60;)Ln970;

    move-result-object v0

    new-instance v3, Lilf;

    const/4 v8, 0x2

    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, Lilf;-><init>(Lnlf;Lty60;Lqy60;Liy60;I)V

    new-instance p0, La40;

    const/16 p1, 0x19

    invoke-direct {p0, v3, p1}, La40;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lda70;

    invoke-direct {p1, v0, p0, v2}, Lda70;-><init>(Ln970;Lsc9;I)V

    return-object p1

    :cond_0
    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    move-object v5, p3

    invoke-interface {v5, v4, v6, v7}, Lty60;->o(Lnlf;Lqy60;Liy60;)Ln970;

    move-result-object p0

    new-instance v3, Lilf;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lilf;-><init>(Lnlf;Lty60;Lqy60;Liy60;I)V

    new-instance p1, La40;

    const/16 p2, 0x18

    invoke-direct {p1, v3, p2}, La40;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lda70;

    invoke-direct {p2, p0, p1, v2}, Lda70;-><init>(Ln970;Lsc9;I)V

    return-object p2

    :cond_1
    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    move-object v5, p3

    invoke-interface {v5, v4, v6, v7}, Lty60;->i(Lnlf;Lqy60;Liy60;)Lvk8;

    move-result-object p0

    new-instance p1, Lilf;

    invoke-direct {p1, v5, v4, v6, v7}, Lilf;-><init>(Lty60;Lnlf;Lqy60;Liy60;)V

    new-instance p2, La40;

    const/16 p3, 0x17

    invoke-direct {p2, p1, p3}, La40;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lda70;

    invoke-direct {p1, p0, p2, v2}, Lda70;-><init>(Ln970;Lsc9;I)V

    return-object p1
.end method

.method public final d(Lqy60;Ljava/lang/String;Landroid/net/Uri;)Lvk8;
    .locals 6

    sget-object v0, Lqy60;->m:Lqy60;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    sget-object v0, Lqy60;->o:Lqy60;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnlf;->b:Lbbe0;

    invoke-virtual {v0, p2, v2}, Lbbe0;->a(Ljava/lang/String;Z)Lwpx;

    move-result-object p2

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Boolean;

    move-result-object v0

    aget-object v0, v0, v2

    const-string v3, "item is null"

    invoke-static {v0, v3}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lnqx;

    invoke-direct {v3, v0}, Lnqx;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lqqz;->s([Ljava/lang/String;)Ln970;

    move-result-object v0

    iget-object v3, p0, Lnlf;->f:Lr950;

    iget-object v3, v3, Lr950;->a:Lsl50;

    invoke-virtual {v0, v3}, Ln970;->i(Lsl50;)Lta70;

    move-result-object v0

    new-instance v3, Lyte;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lyte;-><init>(I)V

    new-instance v4, Lrm6;

    const/16 v5, 0x19

    invoke-direct {v4, v3, v5}, Lrm6;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lia70;

    invoke-direct {v3, v0, v4, v1}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance v0, Lnpx;

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4}, Lnpx;-><init>(Ljava/lang/Object;I)V

    move-object v3, v0

    :goto_2
    new-instance v0, Lvz9;

    const/16 v4, 0x1c

    invoke-direct {v0, v4, p0, p2}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lrm6;

    const/16 v4, 0x16

    invoke-direct {p2, v0, v4}, Lrm6;-><init>(Ljava/lang/Object;I)V

    sget v0, Lawj;->a:I

    const-string v4, "bufferSize"

    invoke-static {v0, v4}, Ll5n;->y(ILjava/lang/String;)V

    instance-of v4, v3, Lzj50;

    if-eqz v4, :cond_5

    check-cast v3, Lzj50;

    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object p2, Lbqx;->g:Lbqx;

    goto :goto_3

    :cond_4
    new-instance v3, Lzqx;

    invoke-direct {v3, v0, p2}, Lzqx;-><init>(Ljava/lang/Object;Lrm6;)V

    move-object p2, v3

    goto :goto_3

    :cond_5
    new-instance v4, Lqqx;

    invoke-direct {v4, v3, p2, v0, v1}, Lqqx;-><init>(Ldyb;Ljava/lang/Object;II)V

    move-object p2, v4

    :goto_3
    new-instance v0, Ljlf;

    invoke-direct {v0, v2}, Ljlf;-><init>(I)V

    new-instance v2, Lwpx;

    invoke-direct {v2, p2, v0, v1}, Lwpx;-><init>(Ldyb;Ljava/lang/Object;I)V

    new-instance p2, Legf;

    invoke-direct {p2, v1, p0, p1, p3}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lrm6;

    const/16 p1, 0x17

    invoke-direct {p0, p2, p1}, Lrm6;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lhqx;

    invoke-direct {p1, v2, p0, v1}, Lhqx;-><init>(Ldyb;Lt9l;I)V

    new-instance p0, Lvk8;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lvk8;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
