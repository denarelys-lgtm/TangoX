.class public final Lyw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxw20;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lyw20;->a:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyw20;->b:Ljava/lang/Object;

    return-void
.end method
