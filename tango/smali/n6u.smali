.class public final Ln6u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ln6u;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lwz4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ln6u;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Ln6u;-><init>(JJJ)V

    sput-object v0, Ln6u;->e:Ln6u;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln6u;->a:J

    iput-wide p3, p0, Ln6u;->b:J

    iput-wide p5, p0, Ln6u;->c:J

    new-instance p1, Lwz4;

    invoke-direct {p1}, Lwz4;-><init>()V

    iput-object p1, p0, Ln6u;->d:Lwz4;

    return-void
.end method
