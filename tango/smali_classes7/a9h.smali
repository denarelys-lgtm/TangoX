.class public abstract La9h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz2b;

.field public static final b:Lz2b;

.field public static final c:Lz2b;

.field public static final d:Ly8h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz2b;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lz2b;-><init>(FFFF)V

    sput-object v0, La9h;->a:Lz2b;

    new-instance v0, Lz2b;

    invoke-direct {v0, v2, v2, v3, v4}, Lz2b;-><init>(FFFF)V

    sput-object v0, La9h;->b:Lz2b;

    new-instance v0, Lz2b;

    invoke-direct {v0, v1, v2, v4, v4}, Lz2b;-><init>(FFFF)V

    sput-object v0, La9h;->c:Lz2b;

    new-instance v0, Ly8h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly8h;-><init>(I)V

    sput-object v0, La9h;->d:Ly8h;

    return-void
.end method
