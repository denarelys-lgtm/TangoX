.class public final Lv0a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0f0;


# instance fields
.field public final a:Lkpq;

.field public final b:Ld0f0;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Ld0f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0a0;->a:Lkpq;

    iput-object p3, p0, Lv0a0;->b:Ld0f0;

    iput-object p2, p0, Lv0a0;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Lkpq;
    .locals 0

    iget-object p0, p0, Lv0a0;->c:Lkpq;

    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lv0a0;->b:Ld0f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv0a0;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7a0;

    invoke-virtual {p0}, Lf7a0;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
