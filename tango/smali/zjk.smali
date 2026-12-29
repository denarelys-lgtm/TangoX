.class public abstract Lzjk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzvq;

.field public static final b:Lzy1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzvq;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lzvq;-><init>(I)V

    sput-object v0, Lzjk;->a:Lzvq;

    new-instance v0, Lzy1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lzy1;-><init>(I)V

    sput-object v0, Lzjk;->b:Lzy1;

    return-void
.end method
