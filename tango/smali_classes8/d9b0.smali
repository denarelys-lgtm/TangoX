.class public final Ld9b0;
.super Lizh;
.source "SourceFile"


# static fields
.field public static final b:Ld9b0;

.field public static final c:Ld9b0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ld9b0;

    const-wide/16 v1, 0x1388

    invoke-direct {v0, v1, v2}, Lizh;-><init>(J)V

    sput-object v0, Ld9b0;->b:Ld9b0;

    new-instance v0, Ld9b0;

    const-wide/16 v1, 0x9c4

    invoke-direct {v0, v1, v2}, Lizh;-><init>(J)V

    sput-object v0, Ld9b0;->c:Ld9b0;

    return-void
.end method
