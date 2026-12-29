.class public final Luii;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg1v;


# direct methods
.method public synthetic constructor <init>(Lg1v;)V
    .locals 0

    iput-object p1, p0, Luii;->a:Lg1v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lsl30;Ljr90;Liq30;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lzyl;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzyl;

    iget v1, v0, Lzyl;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzyl;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzyl;

    invoke-direct {v0, p0, p4}, Lzyl;-><init>(Luii;Loy9;)V

    :goto_0
    iget-object p4, v0, Lzyl;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzyl;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lzyl;->w:I

    iget-object p0, p0, Luii;->a:Lg1v;

    invoke-virtual {p0, p1, p2, p3, v0}, Lg1v;->z(Lsl30;Ljr90;Liq30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public b(Ltx70;Lpky;Lsl30;Ljr90;Liq30;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Ltii;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ltii;

    iget v1, v0, Ltii;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltii;->w:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltii;

    invoke-direct {v0, p0, p6}, Ltii;-><init>(Luii;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Ltii;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p6, Ltii;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p6, Ltii;->w:I

    iget-object p0, p0, Luii;->a:Lg1v;

    invoke-virtual/range {p0 .. p6}, Lg1v;->x(Ltx70;Lpky;Lsl30;Ljr90;Liq30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
