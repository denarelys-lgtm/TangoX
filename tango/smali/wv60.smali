.class public final Lwv60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Leo1;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILeo1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv60;->a:Ljava/lang/String;

    iput p2, p0, Lwv60;->b:I

    iput-object p3, p0, Lwv60;->c:Leo1;

    iput-boolean p4, p0, Lwv60;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Liys;Loxs;Lst3;)Lld9;
    .locals 0

    new-instance p2, Lcv60;

    invoke-direct {p2, p1, p3, p0}, Lcv60;-><init>(Liys;Lst3;Lwv60;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapePath{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwv60;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lwv60;->b:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
