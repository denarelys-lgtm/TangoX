.class public final Lvzw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Ldka0;

.field public final e:Lgn50;

.field public final f:Z

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "NegotiationDecorator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvzw;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Ldka0;Lgn50;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzw;->a:Lkpq;

    iput-object p2, p0, Lvzw;->b:Lkpq;

    iput-object p3, p0, Lvzw;->c:Lkpq;

    iput-object p4, p0, Lvzw;->d:Ldka0;

    iput-object p5, p0, Lvzw;->e:Lgn50;

    iput-boolean p6, p0, Lvzw;->f:Z

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lvzw;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lfz;)Ljava/lang/String;
    .locals 7

    iget-object v0, p1, Lfz;->e:Luz;

    sget-object v1, Luz;->c:Luz;

    iget-object p0, p0, Lvzw;->c:Lkpq;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    const p1, 0x7f141323

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Lfz;->d:I

    int-to-long v1, v0

    invoke-static {v1, v2}, Lw6s;->d(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lfz;->e:Luz;

    iget-object v3, p1, Lfz;->b:Ljz40;

    iget-object p1, p1, Lfz;->f:Lk530;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    const v5, 0x7f12004f

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_0
    const/4 v2, -0x1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    sget-object v6, Ltzw;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    :goto_0
    if-eq p1, v2, :cond_8

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v5, 0x2

    if-ne p1, v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-ne p1, v2, :cond_2

    const v5, 0x7f120051

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_3
    const v5, 0x7f12004d

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, v2, :cond_6

    const v5, 0x7f12004e

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_7
    const v5, 0x7f120050

    :cond_8
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :pswitch_1
    const p1, 0x7f120052

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :pswitch_2
    move-object p1, v4

    goto :goto_2

    :pswitch_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1, p1, v0}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
