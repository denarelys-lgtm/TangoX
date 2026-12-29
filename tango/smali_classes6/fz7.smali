.class public abstract Lfz7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq10;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lq10;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lq10;->b:Ljava/util/ArrayList;

    sput-object v0, Lfz7;->a:Lq10;

    return-void
.end method
