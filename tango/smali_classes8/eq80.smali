.class public final Leq80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfq80;

.field public final b:Lun80;

.field public final c:Lkm80;

.field public final synthetic d:Lun80;

.field public final synthetic e:Lkm80;


# direct methods
.method public constructor <init>(Lfq80;Lun80;Lkm80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leq80;->d:Lun80;

    iput-object p3, p0, Leq80;->e:Lkm80;

    iput-object p1, p0, Leq80;->a:Lfq80;

    iput-object p2, p0, Leq80;->b:Lun80;

    iput-object p3, p0, Leq80;->c:Lkm80;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eventType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leq80;->a:Lfq80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " sticker = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leq80;->d:Lun80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " meta = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leq80;->e:Lkm80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
