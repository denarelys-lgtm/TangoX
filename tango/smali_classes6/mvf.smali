.class public abstract Lmvf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Liqb0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v2, Liqb0;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v3}, Lta8;->b(JF)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Liqb0;-><init>(JJ)V

    sput-object v2, Lmvf;->a:Liqb0;

    return-void
.end method
