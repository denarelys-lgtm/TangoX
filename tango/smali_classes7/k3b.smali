.class public abstract Lk3b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj3b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj3b;

    new-instance v1, Li3b;

    sget-object v2, Lm3b;->a:Lm3b;

    const v3, 0x7f080c0f

    const-string v4, "Refresh suggestion"

    invoke-direct {v1, v2, v3, v4}, Li3b;-><init>(Lm3b;ILjava/lang/String;)V

    new-instance v2, Li3b;

    sget-object v3, Lm3b;->b:Lm3b;

    const v4, 0x7f080c51

    const-string v5, "Send suggestion"

    invoke-direct {v2, v3, v4, v5}, Li3b;-><init>(Lm3b;ILjava/lang/String;)V

    new-instance v3, Li3b;

    sget-object v4, Lm3b;->c:Lm3b;

    const v5, 0x7f0804a0

    const-string v6, "Edit suggestion"

    invoke-direct {v3, v4, v5, v6}, Li3b;-><init>(Lm3b;ILjava/lang/String;)V

    filled-new-array {v1, v2, v3}, [Li3b;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lj3b;-><init>(Ljava/util/List;)V

    sput-object v0, Lk3b;->a:Lj3b;

    return-void
.end method
