.class public final Lx47;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:Ljj;

.field public final c:Lkqb;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx47;->a:Lx150;

    new-instance p1, Ljj;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljj;-><init>(I)V

    iput-object p1, p0, Lx47;->b:Ljj;

    new-instance p1, Lkqb;

    new-instance v0, Lij;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lij;-><init>(I)V

    new-instance v2, Ljj;

    invoke-direct {v2, v1}, Ljj;-><init>(I)V

    const/16 v1, 0x11

    invoke-direct {p1, v1, v0, v2}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lx47;->c:Lkqb;

    return-void
.end method


# virtual methods
.method public final a(Ly47;Lcga0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lv47;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lv47;-><init>(Lx47;Ly47;I)V

    iget-object p0, p0, Lx47;->a:Lx150;

    const/4 p1, 0x1

    invoke-static {p2, p0, v0, v1, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ly47;Lcga0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lv47;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lv47;-><init>(Lx47;Ly47;I)V

    iget-object p0, p0, Lx47;->a:Lx150;

    const/4 p1, 0x0

    invoke-static {p2, p0, v0, p1, v1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
