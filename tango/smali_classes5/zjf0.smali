.class public abstract Lzjf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnnt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnnt;

    invoke-direct {v0}, Lnnt;-><init>()V

    sget-object v1, Lxpp;->l:Lxpp;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxpp;->k:Lxpp;

    invoke-virtual {v0, v1, v2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxpp;->h:Lxpp;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxpp;->m:Lxpp;

    invoke-virtual {v0, v1, v2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxpp;->n:Lxpp;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lnnt;->b()Lnnt;

    move-result-object v0

    sput-object v0, Lzjf0;->a:Lnnt;

    return-void
.end method
