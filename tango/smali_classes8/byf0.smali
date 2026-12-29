.class public final Lbyf0;
.super Ldyf0;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ldqx;

.field public final d:Ldqx;

.field public final e:Ldqx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lbyf0;->a:Ljava/lang/String;

    iput-object v0, p0, Lbyf0;->b:Ljava/lang/String;

    new-instance v0, Ldqx;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbyf0;->c:Ldqx;

    new-instance v0, Ldqx;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbyf0;->d:Ldqx;

    new-instance v0, Ldqx;

    invoke-direct {v0, v1}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbyf0;->e:Ldqx;

    return-void
.end method
