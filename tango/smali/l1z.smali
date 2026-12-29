.class public final Ll1z;
.super Lkf80;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lim70;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ll1z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lkm70;

.field public c:Ljm70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk1z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk1z;-><init>(I)V

    sput-object v0, Ll1z;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkm70;)V
    .locals 3

    invoke-direct {p0}, Lkf80;-><init>()V

    iput-object p2, p0, Ll1z;->b:Lkm70;

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object p2

    new-instance v0, Ljm70;

    invoke-virtual {p2}, Lpl70;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Ljm70;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, Lr6n;

    if-nez p2, :cond_0

    new-instance p2, Ljm70;

    const-wide/16 v1, 0x1

    invoke-direct {p2, v1, v2, p1}, Ljm70;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, Llf80;->b:Llf80;

    :cond_0
    iput-object v0, p0, Ll1z;->c:Ljm70;

    return-void
.end method


# virtual methods
.method public final b()Lkm70;
    .locals 0

    iget-object p0, p0, Ll1z;->b:Lkm70;

    return-object p0
.end method

.method public final c(Llf80;)V
    .locals 0

    check-cast p1, Ljm70;

    iput-object p1, p0, Ll1z;->c:Ljm70;

    return-void
.end method

.method public final component1()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 2

    new-instance v0, Lxf70;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lxf70;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final d(Llf80;Llf80;Llf80;)Llf80;
    .locals 0

    check-cast p1, Ljm70;

    move-object p1, p2

    check-cast p1, Ljm70;

    check-cast p3, Ljm70;

    iget-object p1, p1, Ljm70;->c:Ljava/lang/Object;

    iget-object p3, p3, Ljm70;->c:Ljava/lang/Object;

    iget-object p0, p0, Ll1z;->b:Lkm70;

    invoke-interface {p0, p1, p3}, Lkm70;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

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

    iget-object p0, p0, Ll1z;->c:Ljm70;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll1z;->c:Ljm70;

    invoke-static {v0, p0}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object p0

    check-cast p0, Ljm70;

    iget-object p0, p0, Ljm70;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ll1z;->c:Ljm70;

    invoke-static {v0}, Lam70;->f(Llf80;)Llf80;

    move-result-object v0

    check-cast v0, Ljm70;

    iget-object v1, p0, Ll1z;->b:Lkm70;

    iget-object v2, v0, Ljm70;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Lkm70;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ll1z;->c:Ljm70;

    sget-object v2, Lam70;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lam70;->n(Llf80;Lkf80;Lpl70;Llf80;)Llf80;

    move-result-object v0

    check-cast v0, Ljm70;

    iput-object p1, v0, Ljm70;->c:Ljava/lang/Object;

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
    .locals 3

    iget-object v0, p0, Ll1z;->c:Ljm70;

    invoke-static {v0}, Lam70;->f(Llf80;)Llf80;

    move-result-object v0

    check-cast v0, Ljm70;

    iget-object v0, v0, Ljm70;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, Lpk4;->h:Lpk4;

    iget-object p0, p0, Ll1z;->b:Lkm70;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, Ley30;->p:Ley30;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Lmwe;->w:Lmwe;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    const-string p0, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
