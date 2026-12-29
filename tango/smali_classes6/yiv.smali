.class public final Lyiv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxiv;


# instance fields
.field public final a:Lyim;

.field public final b:Lufk;

.field public final c:Lyfk;

.field public final d:Lg4p;

.field public final e:Lnjv;


# direct methods
.method public constructor <init>(Lyim;Lufk;Lyfk;Lg4p;Lnjv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyiv;->a:Lyim;

    iput-object p2, p0, Lyiv;->b:Lufk;

    iput-object p3, p0, Lyiv;->c:Lyfk;

    iput-object p4, p0, Lyiv;->d:Lg4p;

    iput-object p5, p0, Lyiv;->e:Lnjv;

    return-void
.end method


# virtual methods
.method public final a(Lypm;)Z
    .locals 5

    iget-object v0, p1, Lypm;->k:Llqm;

    iget-object p1, p1, Lypm;->a:Ljava/lang/String;

    invoke-static {v0}, Lncb;->w(Llqm;)Z

    move-result v1

    iget-object v2, p0, Lyiv;->a:Lyim;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v2, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.ar.gifts.enabled"

    invoke-interface {v1, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Llqm;->h:Llqm;

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lyiv;->d:Lg4p;

    invoke-virtual {v1, p1}, Lg4p;->i(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lncb;->x(Llqm;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "media.gift.enabled"

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Llqm;->c:Llqm;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lyiv;->e:Lnjv;

    iget-boolean v1, v0, Lnjv;->d:Z

    if-nez v1, :cond_4

    iget-boolean v0, v0, Lnjv;->c:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lyiv;->b:Lufk;

    invoke-virtual {v0, p1}, Lufk;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lyiv;->c:Lyfk;

    iget-object p1, p0, Lyfk;->i:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lyfk;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move p0, v3

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p0, 0x0

    :goto_2
    xor-int/2addr p0, v3

    return p0
.end method
