.class public final Lkk5;
.super Luro;
.source "SourceFile"


# static fields
.field public static final h:Lkk5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkk5;

    sget-object v1, Lmr7;->m:Lmr7;

    const-wide/16 v2, 0x0

    sget-object v4, Lmr7;->l:Llr7;

    invoke-direct {v0, v1, v2, v3, v4}, Lkk5;-><init>(Lmr7;JLzox;)V

    sput-object v0, Lkk5;->h:Lkk5;

    return-void
.end method

.method public constructor <init>(Lmr7;JLzox;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Luro;-><init>(Lmr7;JLzox;)V

    iget-boolean p1, p0, Luro;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Luro;->g:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ByteReadPacket("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Luro;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes remaining)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
