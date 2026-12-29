.class public final Lhso;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lhel;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lhel;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lhso;->a:Ljava/util/List;

    iput-object p3, p0, Lhso;->b:Lhel;

    iput-object p2, p0, Lhso;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Ljava/lang/Void;

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lhso;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhg;

    sget-object v2, Llhg;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v2, p0, Lhso;->c:Landroid/content/Context;

    invoke-static {v2, v1}, Ldyb;->w(Landroid/content/Context;Llhg;)Llhg;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lhso;->b:Lhel;

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    check-cast p0, Lnja;

    iget-object p0, p0, Lnja;->g:Lfso;

    invoke-interface {p0, p1}, Lfso;->f(Ljava/util/List;)V

    return-void
.end method
