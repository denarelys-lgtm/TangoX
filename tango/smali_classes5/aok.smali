.class public final Laok;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Laok;


# instance fields
.field public final a:Lbok;

.field public transient b:Laok;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laok;

    const-string v1, ""

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Laok;->c:Laok;

    return-void
.end method

.method public constructor <init>(Lbok;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Laok;->a:Lbok;

    return-void
.end method

.method public constructor <init>(Lbok;Laok;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Laok;->a:Lbok;

    .line 15
    iput-object p2, p0, Laok;->b:Laok;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbok;

    invoke-direct {v0, p0, p1}, Lbok;-><init>(Laok;Ljava/lang/String;)V

    iput-object v0, p0, Laok;->a:Lbok;

    return-void
.end method


# virtual methods
.method public final a(Lvcw;)Laok;
    .locals 2

    new-instance v0, Laok;

    iget-object v1, p0, Laok;->a:Lbok;

    invoke-virtual {v1, p1}, Lbok;->a(Lvcw;)Lbok;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Laok;-><init>(Lbok;Laok;)V

    return-object v0
.end method

.method public final b()Laok;
    .locals 2

    iget-object v0, p0, Laok;->b:Laok;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Laok;->a:Lbok;

    invoke-virtual {v0}, Lbok;->c()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Laok;

    invoke-virtual {v0}, Lbok;->e()Lbok;

    move-result-object v0

    invoke-direct {v1, v0}, Laok;-><init>(Lbok;)V

    iput-object v1, p0, Laok;->b:Laok;

    return-object v1

    :cond_1
    const-string p0, "root"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laok;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Laok;

    iget-object p1, p1, Laok;->a:Lbok;

    iget-object p0, p0, Laok;->a:Lbok;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laok;->a:Lbok;

    iget-object p0, p0, Lbok;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laok;->a:Lbok;

    invoke-virtual {p0}, Lbok;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
