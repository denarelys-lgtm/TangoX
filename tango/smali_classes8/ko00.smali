.class public final Lko00;
.super Lhpd0;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lko00;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;

.field public final d:Lwn50;

.field public final e:Lx070;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhl00;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhl00;-><init>(I)V

    sput-object v0, Lko00;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lwn50;Lx070;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko00;->a:Ljava/lang/String;

    iput-object p2, p0, Lko00;->b:Landroid/net/Uri;

    iput-object p3, p0, Lko00;->c:Ljava/lang/String;

    iput-object p4, p0, Lko00;->d:Lwn50;

    iput-object p5, p0, Lko00;->e:Lx070;

    iput p6, p0, Lko00;->f:I

    iput-object p7, p0, Lko00;->g:Ljava/lang/String;

    iput-object p8, p0, Lko00;->h:Ljava/lang/String;

    iput-object p9, p0, Lko00;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lko00;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lko00;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lwd4;Lqy60;Liy60;)V
    .locals 12

    iget-object v0, p0, Lko00;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v5, v1

    iget-object p2, p2, Lqy60;->d:Lz070;

    iget-object v7, p2, Lz070;->a:Ljava/lang/String;

    iget-object v8, p3, Liy60;->b:Ljava/lang/String;

    iget-object p2, p0, Lko00;->e:Lx070;

    iget-object v9, p2, Lx070;->a:Ljava/lang/String;

    iget v10, p0, Lko00;->f:I

    iget-object v11, p0, Lko00;->h:Ljava/lang/String;

    iget-object v3, p0, Lko00;->c:Ljava/lang/String;

    iget-object v4, p0, Lko00;->g:Ljava/lang/String;

    iget-object v6, p0, Lko00;->d:Lwn50;

    move-object v2, p1

    invoke-interface/range {v2 .. v11}, Lwd4;->H8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final l(Lnlf;Lqy60;Liy60;)Ln970;
    .locals 12

    sget-object v0, Lqy60;->o:Lqy60;

    iget-object v2, p0, Lko00;->b:Landroid/net/Uri;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lko00;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v0, v2}, Lnlf;->d(Lqy60;Ljava/lang/String;Landroid/net/Uri;)Lvk8;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v3, p1, Lnlf;->c:Lgjf0;

    iget-object p1, p2, Lqy60;->f:Ljava/lang/String;

    iget-object v0, p2, Lqy60;->d:Lz070;

    iget-object v7, v0, Lz070;->a:Ljava/lang/String;

    iget-object v8, p3, Liy60;->b:Ljava/lang/String;

    iget-object v0, p0, Lko00;->e:Lx070;

    iget-object v9, v0, Lx070;->a:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lgjf0;->a:Landroid/app/Application;

    invoke-static {v1, v0, p1}, Ln19;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ln970;

    move-result-object p1

    new-instance v1, Lajf0;

    iget-object v4, p0, Lko00;->c:Ljava/lang/String;

    iget-object v5, p0, Lko00;->g:Ljava/lang/String;

    iget-object v6, p0, Lko00;->d:Lwn50;

    iget v10, p0, Lko00;->f:I

    iget-object v11, p0, Lko00;->h:Ljava/lang/String;

    invoke-direct/range {v1 .. v11}, Lajf0;-><init>(Landroid/net/Uri;Lgjf0;Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance p0, Lq2d0;

    const/16 v0, 0x10

    invoke-direct {p0, v1, v0}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lia70;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance p0, Lyte;

    const/16 p1, 0x1b

    invoke-direct {p0, p1}, Lyte;-><init>(I)V

    new-instance p1, Lklf;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v2}, Lklf;-><init>(Lyte;I)V

    new-instance p0, Lia70;

    invoke-direct {p0, v0, p1, v1}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance p1, Lllf;

    invoke-direct {p1, p2, p3, v1}, Lllf;-><init>(Lqy60;Liy60;I)V

    new-instance p2, Lia70;

    invoke-direct {p2, p0, p1, v2}, Lia70;-><init>(Ln970;Lt9l;I)V

    return-object p2
.end method

.method public final o(Lnlf;Lqy60;Liy60;)Ln970;
    .locals 11

    iget-object v2, p1, Lnlf;->c:Lgjf0;

    iget-object v7, p3, Liy60;->b:Ljava/lang/String;

    iget-object p1, p0, Lko00;->e:Lx070;

    iget-object v8, p1, Lx070;->a:Ljava/lang/String;

    iget-object v1, p0, Lko00;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v2, Lgjf0;->a:Landroid/app/Application;

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Ln19;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ln970;

    move-result-object p1

    new-instance v0, Lajf0;

    iget-object v3, p0, Lko00;->c:Ljava/lang/String;

    iget-object v4, p0, Lko00;->g:Ljava/lang/String;

    iget-object v5, p0, Lko00;->d:Lwn50;

    const/4 v6, 0x0

    iget v9, p0, Lko00;->f:I

    iget-object v10, p0, Lko00;->h:Ljava/lang/String;

    invoke-direct/range {v0 .. v10}, Lajf0;-><init>(Landroid/net/Uri;Lgjf0;Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance p0, Lq2d0;

    const/16 p2, 0x10

    invoke-direct {p0, v0, p2}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lia70;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance p0, Lyte;

    const/16 p1, 0x1b

    invoke-direct {p0, p1}, Lyte;-><init>(I)V

    new-instance p1, Lklf;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lklf;-><init>(Lyte;I)V

    new-instance p0, Lia70;

    invoke-direct {p0, p2, p1, p3}, Lia70;-><init>(Ln970;Lt9l;I)V

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lko00;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lko00;->b:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lko00;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lko00;->d:Lwn50;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lko00;->e:Lx070;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lko00;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lko00;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lko00;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lko00;->i:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
