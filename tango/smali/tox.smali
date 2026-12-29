.class public abstract Ltox;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj6w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj6w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj6w;-><init>(I)V

    sput-object v0, Ltox;->a:Lj6w;

    return-void
.end method

.method public static final a()Lj6w;
    .locals 1

    new-instance v0, Lj6w;

    invoke-direct {v0}, Lj6w;-><init>()V

    return-object v0
.end method
