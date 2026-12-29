.class public final Llrh;
.super Llec0;
.source "SourceFile"


# static fields
.field public static final c:Llrh;

.field public static d:Leb10;

.field public static final e:Lkrh;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Llrh;

    sget-object v1, Lmrh;->a:Lmrh;

    new-instance v1, Lwsf;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lwsf;-><init>(I)V

    invoke-direct {v0, v1}, Llec0;-><init>(Lwsf;)V

    sput-object v0, Llrh;->c:Llrh;

    new-instance v9, Luqh;

    invoke-direct {v9, v0}, Luqh;-><init>(Llrh;)V

    sput-object v9, Llrh;->d:Leb10;

    new-instance v3, Lkrh;

    const-wide/16 v6, -0x1

    const-string v8, "Empty Thread"

    const-wide/16 v4, -0x1

    invoke-direct/range {v3 .. v9}, Ldtb0;-><init>(JJLjava/lang/String;Leb10;)V

    sput-object v3, Llrh;->e:Lkrh;

    sget-object v0, Lmg8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method
