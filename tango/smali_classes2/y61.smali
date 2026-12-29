.class public final Ly61;
.super Ljrg;
.source "SourceFile"


# static fields
.field public static final e:Ly61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly61;->e:Ly61;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(I)Z
    .locals 0

    sget-object p0, Ljrg;->a:Lirg;

    invoke-virtual {p0, p1}, Lirg;->c(I)Z

    move-result p0

    return p0
.end method

.method public final d(IIZ)Z
    .locals 0

    sget-object p0, Ljrg;->a:Lirg;

    invoke-virtual {p0, p1, p2, p3}, Lirg;->d(IIZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
