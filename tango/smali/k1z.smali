.class public final Lk1z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk1z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ll1z;
    .locals 2

    if-nez p1, :cond_0

    const-class p1, Lk1z;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, Ll1z;

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    sget-object p0, Lmwe;->w:Lmwe;

    goto :goto_0

    :cond_1
    const-string p1, "Unsupported MutableState policy "

    const-string v0, " was restored"

    invoke-static {p0, p1, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Ley30;->p:Ley30;

    goto :goto_0

    :cond_3
    sget-object p0, Lpk4;->h:Lpk4;

    :goto_0
    invoke-direct {v0, p1, p0}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    return-object v0
.end method

.method public static b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lwm70;
    .locals 4

    new-instance v0, Lwm70;

    invoke-direct {v0}, Lwm70;-><init>()V

    if-nez p1, :cond_0

    const-class p1, Lwm70;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lwm70;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lk1z;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lute0;

    invoke-direct {p0, p1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lute0;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lute0;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lute0;->c:Landroid/os/Parcelable;

    return-object p0

    :pswitch_0
    new-instance p0, Lr8c0;

    invoke-direct {p0, p1, v0}, Lr8c0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_1
    invoke-static {p1, v0}, Lk1z;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lwm70;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Ljd30;

    invoke-direct {p0, p1, v0}, Ljd30;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_3
    new-instance p0, Loxw;

    invoke-direct {p0, p1, v0}, Loxw;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lkok;

    invoke-direct {p0, p1, v0}, Lkok;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_5
    new-instance p0, Ltn7;

    invoke-direct {p0, p1, v0}, Ltn7;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v0, Lc3;->b:Lb3;

    goto :goto_0

    :cond_0
    const-string p0, "superState must be null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_7
    invoke-static {p1, v0}, Lk1z;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ll1z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lk1z;->a:I

    packed-switch p0, :pswitch_data_0

    .line 86
    new-instance p0, Lute0;

    .line 87
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lute0;->a:I

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lute0;->b:I

    .line 90
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lute0;->c:Landroid/os/Parcelable;

    return-object p0

    .line 91
    :pswitch_0
    new-instance p0, Lr8c0;

    invoke-direct {p0, p1, p2}, Lr8c0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 92
    :pswitch_1
    invoke-static {p1, p2}, Lk1z;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lwm70;

    move-result-object p0

    return-object p0

    .line 93
    :pswitch_2
    new-instance p0, Ljd30;

    invoke-direct {p0, p1, p2}, Ljd30;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 94
    :pswitch_3
    new-instance p0, Loxw;

    invoke-direct {p0, p1, p2}, Loxw;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 95
    :pswitch_4
    new-instance p0, Lkok;

    invoke-direct {p0, p1, p2}, Lkok;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 96
    :pswitch_5
    new-instance p0, Ltn7;

    invoke-direct {p0, p1, p2}, Ltn7;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 97
    :pswitch_6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 98
    sget-object p0, Lc3;->b:Lb3;

    goto :goto_0

    .line 99
    :cond_0
    const-string p0, "superState must be null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    .line 100
    :pswitch_7
    invoke-static {p1, p2}, Lk1z;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ll1z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lk1z;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lute0;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lr8c0;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lwm70;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Ljd30;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Loxw;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lkok;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Ltn7;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lc3;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Ll1z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
