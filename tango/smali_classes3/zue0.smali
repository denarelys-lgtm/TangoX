.class public final Lzue0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lzue0;

.field public static final b:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzue0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzue0;->a:Lzue0;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ViewProfileHeaderModule"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzue0;->b:Lwqs;

    return-void
.end method
