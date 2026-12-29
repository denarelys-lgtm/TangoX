.class public Lr52;
.super Lqa9;
.source "SourceFile"


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lqa9;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lr52;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lkbv;)Ludq;
    .locals 0

    iget-object p0, p0, Lr52;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ludq;

    invoke-static {p0}, Lbcq;->y(Ludq;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p1

    invoke-interface {p1}, Lb6d0;->h()Lvv7;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lbcq;->r(Lvv7;)Ll110;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    sget-object p1, Ll980;->W:Laok;

    iget-object p1, p1, Laok;->a:Lbok;

    invoke-static {p0, p1}, Lbcq;->B(Ludq;Lbok;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ll980;->X:Laok;

    iget-object p1, p1, Laok;->a:Lbok;

    invoke-static {p0, p1}, Lbcq;->B(Ludq;Lbok;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ll980;->Y:Laok;

    iget-object p1, p1, Laok;->a:Lbok;

    invoke-static {p0, p1}, Lbcq;->B(Ludq;Lbok;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ll980;->Z:Laok;

    iget-object p1, p1, Laok;->a:Lbok;

    invoke-static {p0, p1}, Lbcq;->B(Ludq;Lbok;)Z

    :cond_1
    return-object p0
.end method
