.class public final Lanf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lanf0;

.field public static final c:Lanf0;

.field public static final d:Lanf0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lanf0;

    const-string v1, "0"

    invoke-direct {v0, v1}, Lanf0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lanf0;->b:Lanf0;

    new-instance v0, Lanf0;

    const-string v1, "1"

    invoke-direct {v0, v1}, Lanf0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lanf0;->c:Lanf0;

    new-instance v0, Lanf0;

    const-string v1, "unknown"

    invoke-direct {v0, v1}, Lanf0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lanf0;->d:Lanf0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanf0;->a:Ljava/lang/String;

    return-void
.end method
