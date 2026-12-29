.class public final Lyb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyb40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lyb40;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw960;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v1}, Lw960;-><init>(II)V

    return-object v0

    :pswitch_0
    new-instance v0, Li960;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-direct {v0, v3, v2}, Li960;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx860;->valueOf(Ljava/lang/String;)Lx860;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    const-class v5, Le560;

    if-eq v4, v0, :cond_2

    invoke-static {v5, v1, v2, v4, v3}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lg39;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Le560;

    invoke-direct {v4, v2, v0, v3, v1}, Le560;-><init>(Ljava/util/ArrayList;Lg39;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    new-instance v0, Lu460;

    const-class v2, Lu460;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lr01;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lq01;

    invoke-direct {v0, v3, v1}, Lu460;-><init>(Lr01;Lq01;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lg460;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    invoke-direct {v0, v2, v5, v3}, Lg460;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :pswitch_5
    new-instance v6, Lz360;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v9

    const-class v0, Lz360;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lb71;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lqjq;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lea60;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    :goto_4
    move-object v13, v2

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkd50;->valueOf(Ljava/lang/String;)Lkd50;

    move-result-object v2

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    move v14, v3

    goto :goto_6

    :cond_5
    move v14, v4

    :goto_6
    invoke-direct/range {v6 .. v14}, Lz360;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lb71;Lqjq;Lea60;Lkd50;Z)V

    return-object v6

    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_7
    if-eq v4, v2, :cond_6

    sget-object v6, Lo58;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v1, v5, v4, v3}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_7

    :cond_6
    new-instance v1, Lp160;

    invoke-direct {v1, v0, v5}, Lp160;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_7
    new-instance v0, Lyz50;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_7

    move-object v5, v2

    goto :goto_8

    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_8

    move-object v6, v2

    goto :goto_9

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_9

    goto :goto_b

    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_a

    :cond_a
    move v3, v4

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_b
    invoke-direct {v0, v5, v6, v2}, Lyz50;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v0

    :pswitch_8
    new-instance v7, Lmn50;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    move v9, v3

    goto :goto_c

    :cond_b
    move v9, v4

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c

    move v10, v3

    goto :goto_d

    :cond_c
    move v10, v4

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d

    move v11, v3

    goto :goto_e

    :cond_d
    move v11, v4

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_e

    move v12, v3

    goto :goto_f

    :cond_e
    move v12, v4

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f

    move v13, v3

    goto :goto_10

    :cond_f
    move v13, v4

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10

    :goto_11
    move-object v14, v2

    goto :goto_12

    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le690;->valueOf(Ljava/lang/String;)Le690;

    move-result-object v2

    goto :goto_11

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v17, v3

    goto :goto_13

    :cond_11
    move/from16 v17, v4

    :goto_13
    invoke-direct/range {v7 .. v17}, Lmn50;-><init>(Ljava/lang/String;ZZZZZLe690;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7

    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v4

    :goto_14
    if-eq v3, v0, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_15
    if-eq v4, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_13
    new-instance v0, Lac50;

    invoke-direct {v0, v2, v3}, Lac50;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_16
    if-eq v4, v2, :cond_14

    sget-object v8, Lksz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v1, v7, v4, v3}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_16

    :cond_14
    new-instance v1, Lxb50;

    invoke-direct {v1, v0, v5, v6, v7}, Lxb50;-><init>(Ljava/lang/String;DLjava/util/ArrayList;)V

    return-object v1

    :pswitch_b
    new-instance v0, Lvb50;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Lvb50;-><init>(I)V

    return-object v0

    :pswitch_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_15

    goto :goto_18

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_17
    if-eq v4, v2, :cond_16

    sget-object v6, Leyf0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v1, v5, v4, v3}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_17

    :cond_16
    move-object v2, v5

    :goto_18
    new-instance v1, Lu950;

    invoke-direct {v1, v0, v2}, Lu950;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_d
    new-instance v0, Ln850;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ln850;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbx40;->valueOf(Ljava/lang/String;)Lbx40;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, v1

    new-instance v1, Lzw40;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move v5, v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move v6, v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_17

    move v7, v5

    move v8, v6

    goto :goto_19

    :cond_17
    move v7, v5

    move v5, v6

    move v8, v5

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_18

    move v9, v7

    move v10, v8

    goto :goto_1a

    :cond_18
    move v9, v7

    move v7, v8

    move v10, v7

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    move v11, v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    move v12, v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lyw40;->valueOf(Ljava/lang/String;)Lyw40;

    move-result-object v13

    move v14, v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-eqz v15, :cond_19

    move v15, v11

    move-object v11, v13

    move v13, v15

    goto :goto_1b

    :cond_19
    move v15, v11

    move-object v11, v13

    move v13, v14

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1a

    move v14, v15

    :cond_1a
    invoke-direct/range {v1 .. v14}, Lzw40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw40;IZZ)V

    return-object v1

    :pswitch_10
    move-object v0, v1

    move v14, v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v14

    :goto_1c
    if-eq v6, v1, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1d
    if-eq v14, v1, :cond_1c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_1d

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1d

    move-object v1, v2

    goto :goto_1e

    :cond_1d
    sget-object v1, Lfv40;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_1e
    move-object v7, v1

    check-cast v7, Lfv40;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_1f

    :cond_1e
    sget-object v1, Ln1b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_1f
    move-object v8, v2

    check-cast v8, Ln1b;

    new-instance v2, Lsv40;

    invoke-direct/range {v2 .. v8}, Lsv40;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lfv40;Ln1b;)V

    return-object v2

    :pswitch_11
    move-object v0, v1

    move v15, v3

    move v14, v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v14

    :goto_20
    if-eq v3, v1, :cond_1f

    sget-object v7, Lcux;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, v0, v6, v3, v15}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_20

    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    sget-object v1, Lsv40;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lsv40;

    sget-object v1, Lmhf0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmhf0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_20

    move-object v11, v2

    goto :goto_22

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_21

    move v3, v15

    goto :goto_21

    :cond_21
    move v3, v14

    :goto_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v11, v1

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_22

    move-object v12, v2

    goto :goto_23

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v12, v1

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_23

    :goto_24
    move-object v13, v2

    goto :goto_25

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzwg;->valueOf(Ljava/lang/String;)Lzwg;

    move-result-object v2

    goto :goto_24

    :goto_25
    new-instance v3, Lpv40;

    invoke-direct/range {v3 .. v13}, Lpv40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILsv40;Lmhf0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lzwg;)V

    return-object v3

    :pswitch_12
    move-object v0, v1

    new-instance v1, Lfv40;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbxg;->valueOf(Ljava/lang/String;)Lbxg;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lfv40;-><init>(Ljava/lang/String;Lbxg;)V

    return-object v1

    :pswitch_13
    move-object v0, v1

    new-instance v3, Lbv40;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzwg;->valueOf(Ljava/lang/String;)Lzwg;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lubf0;->valueOf(Ljava/lang/String;)Lubf0;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    sget-object v1, Lsv40;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lsv40;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    goto :goto_26

    :cond_24
    sget-object v1, Lv5l;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_26
    move-object v11, v2

    check-cast v11, Lv5l;

    invoke-direct/range {v3 .. v11}, Lbv40;-><init>(Ljava/lang/String;Ljava/lang/String;Lzwg;Lubf0;JLsv40;Lv5l;)V

    return-object v3

    :pswitch_14
    move-object v0, v1

    new-instance v1, Lks40;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lks40;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_15
    move-object v0, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Ljs40;->a:Ljs40;

    return-object v0

    :pswitch_16
    move-object v0, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lis40;->a:Lis40;

    return-object v0

    :pswitch_17
    move-object v0, v1

    new-instance v1, Lcq40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    sget v3, Lbq40;->b:I

    if-nez v0, :cond_25

    goto :goto_27

    :cond_25
    sget-object v2, Ll8o;->j:Ljava/lang/String;

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_26

    instance-of v3, v2, Ll8o;

    if-eqz v3, :cond_26

    check-cast v2, Ll8o;

    goto :goto_27

    :cond_26
    new-instance v2, Lk8o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lk8o;->a:Landroid/os/IBinder;

    :goto_27
    iput-object v2, v1, Lcq40;->a:Ll8o;

    return-object v1

    :pswitch_18
    move-object v0, v1

    new-instance v1, Lki40;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lki40;-><init>(JJ)V

    return-object v1

    :pswitch_19
    move-object v0, v1

    new-instance v1, Lcc40;

    sget-object v2, Lwv9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv9;

    invoke-direct {v1, v0}, Lcc40;-><init>(Lwv9;)V

    return-object v1

    :pswitch_1a
    move-object v0, v1

    move-object v1, v2

    new-instance v2, Lbc40;

    sget-object v3, Luv9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luv9;

    sget-object v4, Lvv9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvv9;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_27

    goto :goto_28

    :cond_27
    sget-object v1, Lsv9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_28
    move-object v5, v1

    check-cast v5, Lsv9;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lbc40;-><init>(Luv9;Lvv9;Lsv9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1b
    move-object v0, v1

    new-instance v1, Lac40;

    sget-object v2, Ltv9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv9;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lac40;-><init>(Ltv9;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1c
    move-object v0, v1

    new-instance v1, Lzb40;

    sget-object v2, Lmv9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmv9;

    invoke-direct {v1, v0}, Lzb40;-><init>(Lmv9;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

    iget p0, p0, Lyb40;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lw960;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Li960;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lx860;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Le560;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lu460;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lg460;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lz360;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lp160;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lyz50;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lmn50;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lac50;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lxb50;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lvb50;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lu950;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Ln850;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lbx40;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lzw40;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lsv40;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lpv40;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lfv40;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lbv40;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lks40;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Ljs40;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lis40;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcq40;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lki40;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcc40;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lbc40;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lac40;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lzb40;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
