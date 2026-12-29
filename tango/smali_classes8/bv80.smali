.class public final Lbv80;
.super Lhpd0;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbv80;",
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

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbu80;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbu80;-><init>(I)V

    sput-object v0, Lbv80;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lwn50;Lx070;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv80;->a:Ljava/lang/String;

    iput-object p2, p0, Lbv80;->b:Landroid/net/Uri;

    iput-object p3, p0, Lbv80;->c:Ljava/lang/String;

    iput-object p4, p0, Lbv80;->d:Lwn50;

    iput-object p5, p0, Lbv80;->e:Lx070;

    iput-object p6, p0, Lbv80;->f:Ljava/lang/String;

    iput-object p7, p0, Lbv80;->g:Ljava/lang/String;

    iput p8, p0, Lbv80;->h:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lbv80;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbv80;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lwd4;Lqy60;Liy60;)V
    .locals 11

    iget-object v0, p0, Lbv80;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v4, v1

    iget-object p2, p2, Lqy60;->d:Lz070;

    iget-object v7, p2, Lz070;->a:Ljava/lang/String;

    iget-object v8, p3, Liy60;->b:Ljava/lang/String;

    iget-object p2, p0, Lbv80;->e:Lx070;

    iget-object v9, p2, Lx070;->a:Ljava/lang/String;

    iget v10, p0, Lbv80;->h:I

    iget-object v3, p0, Lbv80;->c:Ljava/lang/String;

    iget-object v5, p0, Lbv80;->d:Lwn50;

    iget-object v6, p0, Lbv80;->f:Ljava/lang/String;

    move-object v2, p1

    invoke-interface/range {v2 .. v10}, Lwd4;->Y2(Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final l(Lnlf;Lqy60;Liy60;)Ln970;
    .locals 11

    iget-object v0, p1, Lnlf;->c:Lgjf0;

    iget-object v6, p2, Lqy60;->f:Ljava/lang/String;

    iget-object p1, p2, Lqy60;->d:Lz070;

    iget-object v7, p1, Lz070;->a:Ljava/lang/String;

    iget-object v8, p3, Liy60;->b:Ljava/lang/String;

    iget-object p1, p0, Lbv80;->e:Lx070;

    iget-object v9, p1, Lx070;->a:Ljava/lang/String;

    iget v10, p0, Lbv80;->h:I

    iget-object v1, p0, Lbv80;->a:Ljava/lang/String;

    iget-object v2, p0, Lbv80;->b:Landroid/net/Uri;

    iget-object v3, p0, Lbv80;->c:Ljava/lang/String;

    iget-object v4, p0, Lbv80;->d:Lwn50;

    iget-object v5, p0, Lbv80;->f:Ljava/lang/String;

    invoke-virtual/range {v0 .. v10}, Lgjf0;->f(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lia70;

    move-result-object p0

    new-instance p1, Lyte;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lyte;-><init>(I)V

    new-instance v0, Lklf;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lklf;-><init>(Lyte;I)V

    new-instance p1, Lia70;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance p0, Lllf;

    const/4 v0, 0x2

    invoke-direct {p0, p2, p3, v0}, Lllf;-><init>(Lqy60;Liy60;I)V

    new-instance p2, Lia70;

    invoke-direct {p2, p1, p0, v0}, Lia70;-><init>(Ln970;Lt9l;I)V

    return-object p2
.end method

.method public final o(Lnlf;Lqy60;Liy60;)Ln970;
    .locals 11

    iget-object v0, p1, Lnlf;->c:Lgjf0;

    iget-object v8, p3, Liy60;->b:Ljava/lang/String;

    iget-object p1, p0, Lbv80;->e:Lx070;

    iget-object v9, p1, Lx070;->a:Ljava/lang/String;

    iget v10, p0, Lbv80;->h:I

    iget-object v1, p0, Lbv80;->a:Ljava/lang/String;

    iget-object v2, p0, Lbv80;->b:Landroid/net/Uri;

    iget-object v3, p0, Lbv80;->c:Ljava/lang/String;

    iget-object v4, p0, Lbv80;->d:Lwn50;

    iget-object v5, p0, Lbv80;->f:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v10}, Lgjf0;->f(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lia70;

    move-result-object p0

    new-instance p1, Lyte;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lyte;-><init>(I)V

    new-instance p2, Lklf;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lklf;-><init>(Lyte;I)V

    new-instance p1, Lia70;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p2, p3}, Lia70;-><init>(Ln970;Lt9l;I)V

    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lbv80;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lbv80;->b:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lbv80;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbv80;->d:Lwn50;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbv80;->e:Lx070;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbv80;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbv80;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lbv80;->h:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
