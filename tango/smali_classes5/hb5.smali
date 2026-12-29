.class public final Lhb5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lhb5;


# instance fields
.field public final a:Lgli;

.field public final b:Lvsl;

.field public final c:Lvsl;

.field public final d:Lvsl;

.field public final e:Lvsl;

.field public final f:Lvsl;

.field public final g:Lvsl;

.field public final h:Lvsl;

.field public final i:Lvsl;

.field public final j:Lvsl;

.field public final k:Lvsl;

.field public final l:Lvsl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhb5;

    invoke-direct {v0}, Lhb5;-><init>()V

    sput-object v0, Lhb5;->m:Lhb5;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    new-instance v0, Lgli;

    invoke-direct {v0}, Lgli;-><init>()V

    invoke-static {v0}, Lnb5;->a(Lgli;)V

    sget-object v1, Lnb5;->c:Lvsl;

    sget-object v2, Lnb5;->b:Lvsl;

    sget-object v3, Lnb5;->d:Lvsl;

    sget-object v4, Lnb5;->e:Lvsl;

    sget-object v5, Lnb5;->f:Lvsl;

    sget-object v6, Lnb5;->g:Lvsl;

    sget-object v7, Lnb5;->i:Lvsl;

    sget-object v8, Lnb5;->h:Lvsl;

    sget-object v9, Lnb5;->j:Lvsl;

    sget-object v10, Lnb5;->k:Lvsl;

    sget-object v11, Lnb5;->l:Lvsl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhb5;->a:Lgli;

    iput-object v1, p0, Lhb5;->b:Lvsl;

    iput-object v2, p0, Lhb5;->c:Lvsl;

    iput-object v3, p0, Lhb5;->d:Lvsl;

    iput-object v4, p0, Lhb5;->e:Lvsl;

    iput-object v5, p0, Lhb5;->f:Lvsl;

    iput-object v6, p0, Lhb5;->g:Lvsl;

    iput-object v7, p0, Lhb5;->h:Lvsl;

    iput-object v8, p0, Lhb5;->i:Lvsl;

    iput-object v9, p0, Lhb5;->j:Lvsl;

    iput-object v10, p0, Lhb5;->k:Lvsl;

    iput-object v11, p0, Lhb5;->l:Lvsl;

    return-void
.end method

.method public static a(Laok;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Laok;->a:Lbok;

    iget-object v1, v1, Lbok;->a:Ljava/lang/String;

    const/16 v2, 0x2e

    const/16 v3, 0x2f

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Laok;->a:Lbok;

    invoke-virtual {p0}, Lbok;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "default-package"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbok;->g()Lvcw;

    move-result-object p0

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".kotlin_builtins"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
