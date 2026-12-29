.class public abstract Lm3o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcg2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg2;

    const-string v1, "ApplicationPluginRegistry"

    invoke-direct {v0, v1}, Lcg2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm3o;->a:Lcg2;

    return-void
.end method

.method public static final a(Lw2o;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ll5o;->b:Lku4;

    iget-object p0, p0, Lw2o;->i:Lyv8;

    sget-object v1, Lm3o;->a:Lcg2;

    invoke-virtual {p0, v1}, Lyv8;->d(Lcg2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv8;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lku4;->getKey()Lcg2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lyv8;->d(Lcg2;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Plugin "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Ll5o;->c:Lcg2;

    const-string v2, " is not installed. Consider using `install("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")` in client config first."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
