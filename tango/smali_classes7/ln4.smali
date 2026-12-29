.class public final Lln4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lln4;

.field public static final b:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lln4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lln4;->a:Lln4;

    new-instance v0, Lwqs;

    const-string v1, "BlockState"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lln4;->b:Lwqs;

    return-void
.end method
