.class public final Lewx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxiv;


# static fields
.field public static final b:Ljava/util/Set;


# instance fields
.field public final a:Lufk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Llqm;->c:Llqm;

    sget-object v1, Llqm;->e:Llqm;

    sget-object v2, Llqm;->g:Llqm;

    sget-object v3, Llqm;->h:Llqm;

    sget-object v4, Llqm;->i:Llqm;

    sget-object v5, Llqm;->m:Llqm;

    filled-new-array/range {v0 .. v5}, [Llqm;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lewx;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lufk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewx;->a:Lufk;

    return-void
.end method


# virtual methods
.method public final a(Lypm;)Z
    .locals 2

    iget-object p0, p0, Lewx;->a:Lufk;

    iget-object v0, p1, Lypm;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lufk;->a(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    sget-object p0, Lewx;->b:Ljava/util/Set;

    iget-object v1, p1, Lypm;->k:Llqm;

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lypm;->l:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method
