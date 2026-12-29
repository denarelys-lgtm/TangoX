.class public final Lj1z;
.super Lkf80;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lf6w;
.implements Lim70;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lj1z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Lhm70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le1z;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le1z;-><init>(I)V

    sput-object v0, Lj1z;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Lkf80;-><init>()V

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v0

    new-instance v1, Lhm70;

    invoke-virtual {v0}, Lpl70;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, Lhm70;-><init>(JJ)V

    instance-of v0, v0, Lr6n;

    if-nez v0, :cond_0

    new-instance v0, Lhm70;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1, p2}, Lhm70;-><init>(JJ)V

    iput-object v0, v1, Llf80;->b:Llf80;

    :cond_0
    iput-object v1, p0, Lj1z;->b:Lhm70;

    return-void
.end method


# virtual methods
.method public final b()Lkm70;
    .locals 0

    sget-object p0, Ley30;->p:Ley30;

    return-object p0
.end method

.method public final c(Llf80;)V
    .locals 0

    check-cast p1, Lhm70;

    iput-object p1, p0, Lj1z;->b:Lhm70;

    return-void
.end method

.method public final component1()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lj1z;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 2

    new-instance v0, Lxf70;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lxf70;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final d(Llf80;Llf80;Llf80;)Llf80;
    .locals 2

    move-object p0, p2

    check-cast p0, Lhm70;

    check-cast p3, Lhm70;

    iget-wide p0, p0, Lhm70;->c:J

    iget-wide v0, p3, Lhm70;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Llf80;
    .locals 0

    iget-object p0, p0, Lj1z;->b:Lhm70;

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lj1z;->b:Lhm70;

    invoke-static {v0, p0}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object p0

    check-cast p0, Lhm70;

    iget-wide v0, p0, Lhm70;->c:J

    return-wide v0
.end method

.method public final m(J)V
    .locals 4

    iget-object v0, p0, Lj1z;->b:Lhm70;

    invoke-static {v0}, Lam70;->f(Llf80;)Llf80;

    move-result-object v0

    check-cast v0, Lhm70;

    iget-wide v1, v0, Lhm70;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lj1z;->b:Lhm70;

    sget-object v2, Lam70;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lam70;->n(Llf80;Lkf80;Lpl70;Llf80;)Llf80;

    move-result-object v0

    check-cast v0, Lhm70;

    iput-wide p1, v0, Lhm70;->c:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lam70;->l(Lpl70;Ljf80;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lj1z;->b:Lhm70;

    invoke-static {v0}, Lam70;->f(Llf80;)Llf80;

    move-result-object v0

    check-cast v0, Lhm70;

    iget-wide v0, v0, Lhm70;->c:J

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MutableLongState(value="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Lj1z;->j()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
