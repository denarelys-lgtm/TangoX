.class public final Lqo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqo5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lnhv;

.field public final b:Lnhv;

.field public final c:Lpo5;

.field public d:Lnhv;

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxg5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxg5;-><init>(I)V

    sput-object v0, Lqo5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lnhv;Lnhv;Lpo5;Lnhv;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "start cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "end cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "validator cannot be null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lqo5;->a:Lnhv;

    iput-object p2, p0, Lqo5;->b:Lnhv;

    iput-object p4, p0, Lqo5;->d:Lnhv;

    iput p5, p0, Lqo5;->e:I

    iput-object p3, p0, Lqo5;->c:Lpo5;

    const/4 p3, 0x0

    if-eqz p4, :cond_1

    iget-object v0, p1, Lnhv;->a:Ljava/util/Calendar;

    iget-object v1, p4, Lnhv;->a:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "start Month cannot be after current Month"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p3

    :cond_1
    :goto_0
    if-eqz p4, :cond_3

    iget-object p4, p4, Lnhv;->a:Ljava/util/Calendar;

    iget-object v0, p2, Lnhv;->a:Ljava/util/Calendar;

    invoke-virtual {p4, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result p4

    if-gtz p4, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "current Month cannot be after end Month"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p3

    :cond_3
    :goto_1
    if-ltz p5, :cond_4

    invoke-static {p3}, Lvud0;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p4

    const/4 v0, 0x7

    invoke-virtual {p4, v0}, Ljava/util/Calendar;->getMaximum(I)I

    move-result p4

    if-gt p5, p4, :cond_4

    invoke-virtual {p1, p2}, Lnhv;->e(Lnhv;)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lqo5;->g:I

    iget p2, p2, Lnhv;->c:I

    iget p1, p1, Lnhv;->c:I

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lqo5;->f:I

    return-void

    :cond_4
    const-string p0, "firstDayOfWeek is not valid"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqo5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqo5;

    iget-object v1, p0, Lqo5;->a:Lnhv;

    iget-object v3, p1, Lqo5;->a:Lnhv;

    invoke-virtual {v1, v3}, Lnhv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqo5;->b:Lnhv;

    iget-object v3, p1, Lqo5;->b:Lnhv;

    invoke-virtual {v1, v3}, Lnhv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqo5;->d:Lnhv;

    iget-object v3, p1, Lqo5;->d:Lnhv;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lqo5;->e:I

    iget v3, p1, Lqo5;->e:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lqo5;->c:Lpo5;

    iget-object p1, p1, Lqo5;->c:Lpo5;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lqo5;->d:Lnhv;

    iget v1, p0, Lqo5;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lqo5;->c:Lpo5;

    iget-object v3, p0, Lqo5;->a:Lnhv;

    iget-object p0, p0, Lqo5;->b:Lnhv;

    filled-new-array {v3, p0, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lqo5;->a:Lnhv;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lqo5;->b:Lnhv;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lqo5;->d:Lnhv;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lqo5;->c:Lpo5;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p0, p0, Lqo5;->e:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
