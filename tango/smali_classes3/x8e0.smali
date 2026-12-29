.class public final Lx8e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lx8e0;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx8e0;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1}, Lx8e0;-><init>(Ljava/util/List;)V

    sput-object v0, Lx8e0;->b:Lx8e0;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8e0;->a:Ljava/util/List;

    return-void
.end method
