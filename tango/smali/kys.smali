.class public final Lkys;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lw7q;

.field public final c:Luo1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lw7q;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Luo1;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1}, Luo1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkys;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkys;->b:Lw7q;

    iput-object v0, p0, Lkys;->c:Luo1;

    return-void
.end method
