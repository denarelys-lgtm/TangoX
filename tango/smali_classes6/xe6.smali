.class public final Lxe6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbf80;

.field public final b:Lq64;


# direct methods
.method public constructor <init>(Lbf80;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe6;->a:Lbf80;

    new-instance v0, Lq64;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p0}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lxe6;->b:Lq64;

    return-void
.end method
