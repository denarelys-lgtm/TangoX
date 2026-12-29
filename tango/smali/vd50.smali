.class public final Lvd50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsd50;
.implements Lcf50;


# instance fields
.field public final synthetic a:Ltd50;

.field public b:Lm5r;

.field public c:Laf50;


# direct methods
.method public constructor <init>(Ltd50;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd50;->a:Ltd50;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Ltd50;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lvd50;->c:Laf50;

    if-nez v2, :cond_1

    new-instance v2, Lbf50;

    new-instance v3, Lze50;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, p0, v3}, Lbf50;-><init>(Lcf50;Lze50;)V

    new-instance v3, Laf50;

    invoke-direct {v3, v2}, Laf50;-><init>(Lbf50;)V

    iput-object v3, p0, Lvd50;->c:Laf50;

    invoke-virtual {v3, v1}, Laf50;->a(Landroid/os/Bundle;)V

    :cond_1
    new-instance v1, Lp330;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Ltd50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lrd50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lrd50;
    .locals 0

    iget-object p0, p0, Lvd50;->a:Ltd50;

    invoke-virtual {p0, p1, p2}, Ltd50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lrd50;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lvd50;->a:Ltd50;

    invoke-virtual {p0}, Ltd50;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lvd50;->a:Ltd50;

    invoke-virtual {p0, p1}, Ltd50;->e(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvd50;->a:Ltd50;

    invoke-virtual {p0, p1}, Ltd50;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Lj4r;
    .locals 2

    iget-object v0, p0, Lvd50;->b:Lm5r;

    if-nez v0, :cond_0

    new-instance v0, Lm5r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm5r;-><init>(Lj5r;Z)V

    iput-object v0, p0, Lvd50;->b:Lm5r;

    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Lye50;
    .locals 3

    iget-object v0, p0, Lvd50;->c:Laf50;

    if-nez v0, :cond_0

    new-instance v0, Lbf50;

    new-instance v1, Lze50;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, Lbf50;-><init>(Lcf50;Lze50;)V

    new-instance v1, Laf50;

    invoke-direct {v1, v0}, Laf50;-><init>(Lbf50;)V

    iput-object v1, p0, Lvd50;->c:Laf50;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Laf50;->a(Landroid/os/Bundle;)V

    move-object v0, v1

    :cond_0
    iget-object p0, v0, Laf50;->b:Lye50;

    return-object p0
.end method
