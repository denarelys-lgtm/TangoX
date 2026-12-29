.class public final Lxi40;
.super Laj40;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 8
    sget-object v0, Llqh;->a:Llqh;

    .line 9
    invoke-direct {p0, p1, v0}, Lxi40;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi40;->a:Ljava/util/List;

    iput-object p2, p0, Lxi40;->b:Ljava/util/List;

    return-void
.end method
