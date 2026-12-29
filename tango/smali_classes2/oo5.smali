.class public final Loo5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:J

.field public static final g:J


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Long;

.field public d:I

.field public e:Lpo5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x76c

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnhv;->b(II)Lnhv;

    move-result-object v0

    iget-wide v0, v0, Lnhv;->f:J

    invoke-static {v0, v1}, Lvud0;->a(J)J

    move-result-wide v0

    sput-wide v0, Loo5;->f:J

    const/16 v0, 0x834

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lnhv;->b(II)Lnhv;

    move-result-object v0

    iget-wide v0, v0, Lnhv;->f:J

    invoke-static {v0, v1}, Lvud0;->a(J)J

    move-result-wide v0

    sput-wide v0, Loo5;->g:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Loo5;->f:J

    iput-wide v0, p0, Loo5;->a:J

    sget-wide v0, Loo5;->g:J

    iput-wide v0, p0, Loo5;->b:J

    new-instance v0, Lblc;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v0, v1, v2}, Lblc;-><init>(J)V

    iput-object v0, p0, Loo5;->e:Lpo5;

    return-void
.end method


# virtual methods
.method public final a()Lqo5;
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Loo5;->e:Lpo5;

    const-string v2, "DEEP_COPY_VALIDATOR_KEY"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, Lqo5;

    iget-wide v4, p0, Loo5;->a:J

    invoke-static {v4, v5}, Lnhv;->c(J)Lnhv;

    move-result-object v4

    iget-wide v5, p0, Loo5;->b:J

    invoke-static {v5, v6}, Lnhv;->c(J)Lnhv;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpo5;

    iget-object v0, p0, Loo5;->c:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lnhv;->c(J)Lnhv;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget v8, p0, Loo5;->d:I

    invoke-direct/range {v3 .. v8}, Lqo5;-><init>(Lnhv;Lnhv;Lpo5;Lnhv;I)V

    return-object v3
.end method
