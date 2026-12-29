.class public final Lcjy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcbx;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lsiy;

.field public final c:Ljava/lang/String;

.field public volatile d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcjy;->e:Lcbx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lsiy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcjy;->c:Ljava/lang/String;

    iput-object p2, p0, Lcjy;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcjy;->b:Lsiy;

    return-void

    :cond_0
    const-string p0, "Must not be null or empty"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)Lcjy;
    .locals 2

    new-instance v0, Lcjy;

    sget-object v1, Lcjy;->e:Lcbx;

    invoke-direct {v0, p1, p0, v1}, Lcjy;-><init>(Ljava/lang/String;Ljava/lang/Object;Lsiy;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcjy;

    if-eqz v0, :cond_0

    check-cast p1, Lcjy;

    iget-object p0, p0, Lcjy;->c:Ljava/lang/String;

    iget-object p1, p1, Lcjy;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcjy;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Option{key=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcjy;->c:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
