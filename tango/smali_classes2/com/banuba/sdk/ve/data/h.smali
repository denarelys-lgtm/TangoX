.class public final Lcom/banuba/sdk/ve/data/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;

    invoke-direct {p0}, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;-><init>()V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;

    return-object p0
.end method
