.class public final Lcdc0;
.super Lxjj;
.source "SourceFile"


# static fields
.field public static final b:Lwjj;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwjj;

    sget-object v1, Lojj;->c:Lojj;

    const/4 v2, 0x0

    sget-object v3, Lj880;->a:Lj880;

    invoke-direct {v0, v1, v2, v3}, Lwjj;-><init>(Lojj;Lojj;Lj880;)V

    sput-object v0, Lcdc0;->b:Lwjj;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcdc0;->a:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcdc0;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwjj;
    .locals 0

    sget-object p0, Lcdc0;->b:Lwjj;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcdc0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
