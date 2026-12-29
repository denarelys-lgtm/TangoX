.class public abstract Lnh00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgog;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgog;

    const/16 v1, 0x1000

    invoke-direct {v0, v1, v1}, Lgog;-><init>(II)V

    sput-object v0, Lnh00;->a:Lgog;

    new-instance v0, Lgog;

    const/16 v1, 0x800

    const v2, 0xffff

    invoke-direct {v0, v1, v2}, Lgog;-><init>(II)V

    return-void
.end method
