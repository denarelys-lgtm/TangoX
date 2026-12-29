.class public final Lft2;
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
    .locals 2

    sget-object v0, Llqm;->a:Llqm;

    sget-object v1, Llqm;->b:Llqm;

    filled-new-array {v0, v1}, [Llqm;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lft2;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lufk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft2;->a:Lufk;

    return-void
.end method


# virtual methods
.method public final a(Lypm;)Z
    .locals 2

    sget-object v0, Lft2;->b:Ljava/util/Set;

    iget-object v1, p1, Lypm;->k:Llqm;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lypm;->l:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lft2;->a:Lufk;

    iget-object p1, p1, Lypm;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lufk;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
