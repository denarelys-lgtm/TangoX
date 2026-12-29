.class public final Ltc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9g;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Ltc2;->a:C

    return-void
.end method


# virtual methods
.method public final a()C
    .locals 0

    iget-char p0, p0, Ltc2;->a:C

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()C
    .locals 0

    iget-char p0, p0, Ltc2;->a:C

    return p0
.end method

.method public final d(Lajb0;Lajb0;I)V
    .locals 1

    iget-char p0, p0, Ltc2;->a:C

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    const/4 p0, 0x1

    if-ne p3, p0, :cond_0

    new-instance p0, Lbph;

    invoke-direct {p0}, Ldfx;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lgu90;

    invoke-direct {p0}, Ldfx;-><init>()V

    :goto_0
    iget-object p3, p1, Ldfx;->e:Ldfx;

    :goto_1
    if-eqz p3, :cond_1

    if-eq p3, p2, :cond_1

    iget-object v0, p3, Ldfx;->e:Ldfx;

    invoke-virtual {p0, p3}, Ldfx;->b(Ldfx;)V

    move-object p3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ldfx;->f()V

    iget-object p2, p1, Ldfx;->e:Ldfx;

    iput-object p2, p0, Ldfx;->e:Ldfx;

    if-eqz p2, :cond_2

    iput-object p0, p2, Ldfx;->d:Ldfx;

    :cond_2
    iput-object p1, p0, Ldfx;->d:Ldfx;

    iput-object p0, p1, Ldfx;->e:Ldfx;

    iget-object p1, p1, Ldfx;->a:Ldfx;

    iput-object p1, p0, Ldfx;->a:Ldfx;

    iget-object p2, p0, Ldfx;->e:Ldfx;

    if-nez p2, :cond_3

    iput-object p0, p1, Ldfx;->c:Ldfx;

    :cond_3
    return-void
.end method

.method public final e(Lc9g;Lc9g;)I
    .locals 1

    iget-boolean p0, p1, Lc9g;->d:Z

    if-nez p0, :cond_0

    iget-boolean p0, p2, Lc9g;->c:Z

    if-eqz p0, :cond_1

    :cond_0
    iget p0, p2, Lc9g;->h:I

    rem-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_1

    iget v0, p1, Lc9g;->h:I

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p1, Lc9g;->g:I

    const/4 p1, 0x2

    if-lt p0, p1, :cond_2

    iget p0, p2, Lc9g;->g:I

    if-lt p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
