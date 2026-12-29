.class public abstract Lzwo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw5w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw5w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw5w;-><init>(I)V

    sput-object v0, Lzwo;->a:Lw5w;

    return-void
.end method

.method public static final a()Lw5w;
    .locals 1

    new-instance v0, Lw5w;

    invoke-direct {v0}, Lw5w;-><init>()V

    return-object v0
.end method
