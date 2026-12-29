.class public final Ldnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "FirstRunLogInitializer"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldnj;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnj;->a:Lkpq;

    iput-object p2, p0, Ldnj;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Ldnj;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->C()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ldnj;->c:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "This is first rime run after refresh install"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ldnj;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0}, Lwd4;->zd()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
