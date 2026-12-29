.class public final Lxah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log7;


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxah;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lvh60;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lih60;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxah;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxu;

    check-cast p1, Lih60;

    iget-wide v1, p1, Lih60;->a:J

    iget-object v4, p1, Lih60;->b:Ljava/lang/String;

    iget-object v5, p1, Lih60;->c:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lfre;

    move-object v3, p2

    check-cast v3, Loy9;

    invoke-virtual/range {v0 .. v5}, Lfre;->f(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
