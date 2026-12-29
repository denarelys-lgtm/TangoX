.class public final Ltde;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgjf0;

.field public final b:Le0g;


# direct methods
.method public constructor <init>(Lgjf0;Le0g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltde;->a:Lgjf0;

    iput-object p2, p0, Ltde;->b:Le0g;

    return-void
.end method


# virtual methods
.method public final a(Led10;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lsde;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsde;

    iget v1, v0, Lsde;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsde;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lsde;

    invoke-direct {v0, p0, p2}, Lsde;-><init>(Ltde;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lsde;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lsde;->x:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v6, Lsde;->u:Led10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ltde;->b:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Led10;->a:Ljava/lang/String;

    iget-object v4, p1, Led10;->b:Ljava/lang/String;

    sget-object v5, Ls7h;->b:Ls7h;

    iput-object p1, v6, Lsde;->u:Led10;

    iput v7, v6, Lsde;->x:I

    iget-object v1, p0, Ltde;->a:Lgjf0;

    invoke-virtual/range {v1 .. v6}, Lgjf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls7h;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Landroid/net/Uri;

    new-instance p0, Lsx60;

    invoke-direct {p0, p2, v7, p1}, Lsx60;-><init>(Landroid/net/Uri;ILed10;)V

    return-object p0
.end method
