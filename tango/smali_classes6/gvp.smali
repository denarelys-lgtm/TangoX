.class public abstract Lgvp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/reflect/Type;

.field public static final b:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfvp;

    invoke-direct {v0}, Lfvp;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lgvp;->a:Ljava/lang/reflect/Type;

    new-instance v0, Lwqs;

    const-string v1, "JsonTlsConfigMapping"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgvp;->b:Lwqs;

    return-void
.end method
