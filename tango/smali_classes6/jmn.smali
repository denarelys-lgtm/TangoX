.class public final Ljmn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Le0g;

.field public final c:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final d:Lkpq;

.field public final e:Lxz60;


# direct methods
.method public constructor <init>(Landroid/app/Application;Le0g;Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;Lxz60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmn;->a:Landroid/app/Application;

    iput-object p2, p0, Ljmn;->b:Le0g;

    iput-object p3, p0, Ljmn;->c:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p4, p0, Ljmn;->d:Lkpq;

    iput-object p5, p0, Ljmn;->e:Lxz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Ljmn;->c:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Limn;
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Ljmn;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "show_registration_type"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Ls8b;->S(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {}, Limn;->values()[Limn;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Limn;->a:I

    if-ne v4, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Limn;->b:Limn;

    return-object p0

    :cond_2
    return-object v3

    :cond_3
    sget-object p0, Limn;->b:Limn;

    return-object p0
.end method

.method public final c(Limn;)V
    .locals 2

    iget p1, p1, Limn;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Ljmn;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "show_registration_type"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ls8b;->V(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
