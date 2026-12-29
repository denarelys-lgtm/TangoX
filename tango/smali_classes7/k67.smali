.class public final Lk67;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljk40;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method public constructor <init>(Ljk40;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk67;->a:Ljk40;

    iput-object p2, p0, Lk67;->b:Lkpq;

    iput-object p3, p0, Lk67;->c:Lkpq;

    iput-object p4, p0, Lk67;->d:Lkpq;

    return-void
.end method

.method public static a(Laa7;)Z
    .locals 1

    iget-boolean v0, p0, Laa7;->o:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Laa7;->a:Lrz9;

    iget-object p0, p0, Lrz9;->c:Lrfn;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lrfn;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Laa7;)Z
    .locals 0

    iget-object p0, p0, Lk67;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    iget-object p1, p1, Laa7;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyxx;->y(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
