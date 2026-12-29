.class public final Ll680;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llhe0;


# instance fields
.field public final a:Lkhe0;

.field public final b:Ljava/lang/Class;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkhe0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll680;->a:Lkhe0;

    iget-object v0, p2, Lkhe0;->a:Ljava/lang/Class;

    iput-object v0, p0, Ll680;->b:Ljava/lang/Class;

    iget-object p2, p2, Lkhe0;->b:Ljava/lang/String;

    const-string v0, "time_effect_"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "string"

    invoke-static {p1, v0, v1}, Lai1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f141f60

    :goto_0
    iput v0, p0, Ll680;->c:I

    const-string v0, "ve_ic_time_effect_"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "drawable"

    invoke-static {p1, v0, v1}, Lai1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const v0, 0x7f080fbf

    :goto_1
    iput v0, p0, Ll680;->d:I

    const-string v0, "time_effect_color_"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "color"

    invoke-static {p1, v0, v1}, Lai1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_2
    const p1, 0x7f0601ff

    :goto_2
    iput p1, p0, Ll680;->e:I

    iput-object p2, p0, Ll680;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getClazz()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Ll680;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final getColorRes()I
    .locals 0

    iget p0, p0, Ll680;->e:I

    return p0
.end method

.method public final getIconRes()I
    .locals 0

    iget p0, p0, Ll680;->d:I

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll680;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final getNameRes()I
    .locals 0

    iget p0, p0, Ll680;->c:I

    return p0
.end method

.method public final provide()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ll680;->a:Lkhe0;

    iget-object p0, p0, Lkhe0;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-static {p0}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmhh;

    return-object p0
.end method
