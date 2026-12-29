.class public final Lic;
.super Lhpd0;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lic;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;

.field public final e:Lwn50;

.field public final f:Lx070;

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv1;-><init>(I)V

    sput-object v0, Lic;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILwn50;Lx070;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lic;->a:Ljava/lang/String;

    iput-object p6, p0, Lic;->b:Ljava/lang/String;

    iput-object p4, p0, Lic;->c:Landroid/net/Uri;

    iput-object p7, p0, Lic;->d:Ljava/lang/String;

    iput-object p2, p0, Lic;->e:Lwn50;

    iput-object p3, p0, Lic;->f:Lx070;

    iput p1, p0, Lic;->g:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lic;->c:Landroid/net/Uri;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lic;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lnlf;Lqy60;Liy60;)Ln970;
    .locals 2

    iget-object p1, p1, Lnlf;->c:Lgjf0;

    iget-object v0, p2, Lqy60;->f:Ljava/lang/String;

    iget-object p1, p1, Lgjf0;->a:Landroid/app/Application;

    const v1, 0x7f140043

    iget-object p0, p0, Lic;->c:Landroid/net/Uri;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Ln19;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ln970;

    move-result-object p0

    new-instance p1, Ldk8;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ldk8;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lvz9;

    const/16 v0, 0x1d

    invoke-direct {p0, v0, p2, p3}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lrm6;

    const/16 p3, 0x18

    invoke-direct {p2, p0, p3}, Lrm6;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lpk8;

    const/4 p3, 0x0

    invoke-direct {p0, p3, p1, p2}, Lpk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lvk8;

    invoke-direct {p1, p0, p3}, Lvk8;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final o(Lnlf;Lqy60;Liy60;)Ln970;
    .locals 0

    iget-object p1, p1, Lnlf;->c:Lgjf0;

    iget-object p1, p1, Lgjf0;->a:Landroid/app/Application;

    const p2, 0x7f140043

    iget-object p0, p0, Lic;->c:Landroid/net/Uri;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Ln19;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ln970;

    move-result-object p0

    new-instance p1, Ldk8;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ldk8;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lvk8;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lvk8;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lic;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lic;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lic;->c:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lic;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lic;->e:Lwn50;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lic;->f:Lx070;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lic;->g:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
