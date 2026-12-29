.class public final Lqkl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lhkl;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    sget-object p2, Llqh;->a:Llqh;

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lqkl;-><init>(Ljava/util/List;Lhkl;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lhkl;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lqkl;->a:Ljava/util/List;

    .line 13
    iput-object p2, p0, Lqkl;->b:Lhkl;

    return-void
.end method
