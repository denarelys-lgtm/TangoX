.class public final Lgt8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnfo;

.field public final b:Ldbe0;

.field public final c:Lzhh;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lnfo;Ldbe0;Lzhh;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loeh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Composition must have at least one non-looping sequence."

    invoke-static {v0, v1}, La76;->j(ZLjava/lang/Object;)V

    invoke-static {p1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Lgt8;->a:Lnfo;

    iput-object p2, p0, Lgt8;->b:Ldbe0;

    iput-object p3, p0, Lgt8;->c:Lzhh;

    iput-boolean p4, p0, Lgt8;->d:Z

    iput-boolean p5, p0, Lgt8;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lft8;
    .locals 2

    new-instance v0, Lft8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lgt8;->a:Lnfo;

    iput-object v1, v0, Lft8;->c:Ljava/lang/Object;

    iget-object v1, p0, Lgt8;->b:Ldbe0;

    iput-object v1, v0, Lft8;->d:Ljava/lang/Object;

    iget-object v1, p0, Lgt8;->c:Lzhh;

    iput-object v1, v0, Lft8;->e:Ljava/lang/Object;

    iget-boolean v1, p0, Lgt8;->d:Z

    iput-boolean v1, v0, Lft8;->a:Z

    iget-boolean p0, p0, Lgt8;->e:Z

    iput-boolean p0, v0, Lft8;->b:Z

    return-object v0
.end method
