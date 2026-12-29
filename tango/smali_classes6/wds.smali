.class public final Lwds;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lurc;


# direct methods
.method public constructor <init>(Lurc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwds;->a:Lurc;

    return-void
.end method


# virtual methods
.method public final a(Ljrc;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lvds;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvds;

    iget v1, v0, Lvds;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvds;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvds;

    invoke-direct {v0, p0, p2}, Lvds;-><init>(Lwds;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvds;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvds;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lwds;->a:Lurc;

    if-eqz p1, :cond_6

    if-ne p1, v5, :cond_5

    iput v4, v0, Lvds;->w:I

    invoke-virtual {p0, v0}, Lurc;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_6
    iput v5, v0, Lvds;->w:I

    invoke-virtual {p0, v0}, Lurc;->e(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    return-object p0
.end method
