.class public abstract Lbc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz2b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz2b;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v3, v1, v2}, Lz2b;-><init>(FFFF)V

    sput-object v0, Lbc3;->a:Lz2b;

    return-void
.end method
