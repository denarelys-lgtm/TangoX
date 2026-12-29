.class public final Lcom/banuba/sdk/ve/data/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$9_16;->INSTANCE:Lcom/banuba/sdk/ve/data/EditorAspectSettings$9_16;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/banuba/sdk/ve/data/EditorAspectSettings$9_16;

    return-object p0
.end method
