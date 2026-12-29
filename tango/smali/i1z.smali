.class public final Li1z;
.super Lkf80;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ly5w;
.implements Lim70;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Li1z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Lgm70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le1z;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le1z;-><init>(I)V

    sput-object v0, Li1z;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Lkf80;-><init>()V

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v0

    new-instance v1, Lgm70;

    invoke-virtual {v0}, Lpl70;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lgm70;-><init>(JI)V

    instance-of v0, v0, Lr6n;

    if-nez v0, :cond_0

    new-instance v0, Lgm70;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Lgm70;-><init>(JI)V

    iput-object v0, v1, Llf80;->b:Llf80;

    :cond_0
    iput-object v1, p0, Li1z;->b:Lgm70;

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

    check-cast p1, Lgm70;

    iput-object p1, p0, Li1z;->b:Lgm70;

    return-void
.end method

.method public final component1()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 2

    new-instance v0, Lxf70;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lxf70;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final d(Llf80;Llf80;Llf80;)Llf80;
    .locals 0

    move-object p0, p2

    check-cast p0, Lgm70;

    check-cast p3, Lgm70;

    iget p0, p0, Lgm70;->c:I

    iget p1, p3, Lgm70;->c:I

    if-ne p0, p1, :cond_0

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

    iget-object p0, p0, Li1z;->b:Lgm70;

    return-object p0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Li1z;->b:Lgm70;

    invoke-static {v0, p0}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object p0

    check-cast p0, Lgm70;

    iget p0, p0, Lgm70;->c:I

    return p0
.end method

.method public final m(I)V
    .locals 4

    iget-object v0, p0, Li1z;->b:Lgm70;

    invoke-static {v0}, Lam70;->f(Llf80;)Llf80;

    move-result-object v0

    check-cast v0, Lgm70;

    iget v1, v0, Lgm70;->c:I

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Li1z;->b:Lgm70;

    sget-object v2, Lam70;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lam70;->n(Llf80;Lkf80;Lpl70;Llf80;)Llf80;

    move-result-object v0

    check-cast v0, Lgm70;

    iput p1, v0, Lgm70;->c:I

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

    iget-object v0, p0, Li1z;->b:Lgm70;

    invoke-static {v0}, Lam70;->f(Llf80;)Llf80;

    move-result-object v0

    check-cast v0, Lgm70;

    iget v0, v0, Lgm70;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string v1, "MutableIntState(value="

    const-string v2, ")@"

    invoke-static {v0, p0, v1, v2}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
