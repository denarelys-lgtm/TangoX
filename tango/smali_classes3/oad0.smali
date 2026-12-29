.class public final Load0;
.super Lmbd0;
.source "SourceFile"


# static fields
.field public static final i:Load0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Load0;

    const-string v1, "foreground"

    invoke-direct {v0, v1}, Lmbd0;-><init>(Ljava/lang/String;)V

    sput-object v0, Load0;->i:Load0;

    return-void
.end method
