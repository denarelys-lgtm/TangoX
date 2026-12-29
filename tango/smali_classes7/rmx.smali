.class public final Lrmx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc540;


# direct methods
.method public constructor <init>(Lc540;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmx;->a:Lc540;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const-string v0, "nsfw"

    const/4 v1, 0x0

    iget-object p0, p0, Lrmx;->a:Lc540;

    invoke-virtual {p0, v0, v1}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final b()Lqrj;
    .locals 4

    iget-object v0, p0, Lrmx;->a:Lc540;

    iget-object v0, v0, Lc540;->i:Llz60;

    new-instance v1, Lpmx;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lpmx;-><init>(Llz60;Lrmx;I)V

    new-instance v0, Ljzv;

    const/4 v2, 0x0

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v2, v3}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p0, Lftj;

    invoke-direct {p0, v1, v0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method
