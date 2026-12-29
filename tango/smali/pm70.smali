.class public final Lpm70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpm70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lqm70;
    .locals 4

    if-nez p1, :cond_0

    const-class p1, Lpm70;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Lqm70;

    invoke-direct {p0}, Lqm70;-><init>()V

    return-object p0

    :cond_1
    sget-object v1, Lci70;->b:Lci70;

    invoke-virtual {v1}, Lci70;->h()Ldsz;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ldsz;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lqm70;

    invoke-virtual {v1}, Ldsz;->c()Li7;

    move-result-object p1

    invoke-direct {p0, p1}, Lqm70;-><init>(Li7;)V

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lpm70;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljte0;

    invoke-direct {p0, p1, v0}, Ljte0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_0
    new-instance p0, Ldob0;

    invoke-direct {p0, p1, v0}, Ldob0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lt470;

    invoke-direct {p0, p1, v0}, Lt470;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lm1z;

    invoke-direct {p0, p1, v0}, Lm1z;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lj2u;

    invoke-direct {p0, p1, v0}, Lj2u;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lp1a;

    invoke-direct {p0, p1, v0}, Lp1a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/google/android/material/bottomsheet/c;

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomsheet/c;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_6
    invoke-static {p1, v0}, Lpm70;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lqm70;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 0

    iget p0, p0, Lpm70;->a:I

    packed-switch p0, :pswitch_data_0

    .line 54
    new-instance p0, Ljte0;

    invoke-direct {p0, p1, p2}, Ljte0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 55
    :pswitch_0
    new-instance p0, Ldob0;

    invoke-direct {p0, p1, p2}, Ldob0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 56
    :pswitch_1
    new-instance p0, Lt470;

    invoke-direct {p0, p1, p2}, Lt470;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 57
    :pswitch_2
    new-instance p0, Lm1z;

    invoke-direct {p0, p1, p2}, Lm1z;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 58
    :pswitch_3
    new-instance p0, Lj2u;

    invoke-direct {p0, p1, p2}, Lj2u;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 59
    :pswitch_4
    new-instance p0, Lp1a;

    invoke-direct {p0, p1, p2}, Lp1a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 60
    :pswitch_5
    new-instance p0, Lcom/google/android/material/bottomsheet/c;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/c;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 61
    :pswitch_6
    invoke-static {p1, p2}, Lpm70;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lqm70;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget p0, p0, Lpm70;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Ljte0;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Ldob0;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lt470;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lm1z;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lj2u;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lp1a;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/material/bottomsheet/c;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lqm70;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
