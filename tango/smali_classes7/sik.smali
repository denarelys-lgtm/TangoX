.class public final Lsik;
.super Lwyh;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltik;


# direct methods
.method public constructor <init>(Ltik;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsik;->a:Ltik;

    return-void
.end method


# virtual methods
.method public final a(Lha50;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lvik;

    const/4 v0, 0x1

    iget-wide v1, p2, Lvik;->a:J

    invoke-interface {p1, v0, v1, v2}, Lha50;->d(IJ)V

    const/4 v0, 0x2

    iget-object v1, p2, Lvik;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lha50;->t0(ILjava/lang/String;)V

    iget-object v0, p2, Lvik;->c:Lxik;

    iget v0, v0, Lxik;->a:I

    const/4 v1, 0x3

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lha50;->d(IJ)V

    const/4 v0, 0x4

    iget-wide v1, p2, Lvik;->d:J

    invoke-interface {p1, v0, v1, v2}, Lha50;->d(IJ)V

    iget-object v0, p2, Lvik;->e:Lbhk;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsik;->a:Ltik;

    iget-object p0, p0, Ltik;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwik;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v0, Lbhk;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    const/4 v0, 0x5

    if-nez p0, :cond_1

    invoke-interface {p1, v0}, Lha50;->f(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lha50;->d(IJ)V

    :goto_1
    const/4 p0, 0x6

    iget-wide v0, p2, Lvik;->a:J

    invoke-interface {p1, p0, v0, v1}, Lha50;->d(IJ)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE OR ABORT `following` SET `id` = ?,`account_id` = ?,`state` = ?,`timestamp` = ?,`source` = ? WHERE `id` = ?"

    return-object p0
.end method
