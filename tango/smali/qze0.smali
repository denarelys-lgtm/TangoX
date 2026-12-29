.class public final Lqze0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1y;
.implements Lwdg0;
.implements Luqg0;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 719
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqze0;->a:Ljava/lang/Object;

    iput-object v1, p0, Lqze0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zziq;)V
    .locals 4

    .line 710
    new-instance v0, Lxge;

    const/16 v1, 0x10

    const/4 v2, 0x0

    .line 711
    invoke-direct {v0, v1, v2}, Lxge;-><init>(IZ)V

    :try_start_0
    invoke-static {p1}, Ltyc0;->b(Landroid/content/Context;)V

    .line 712
    invoke-static {}, Ltyc0;->a()Ltyc0;

    move-result-object p1

    sget-object v1, Lpl5;->e:Lpl5;

    .line 713
    invoke-virtual {p1, v1}, Ltyc0;->c(Lpl5;)Lryc0;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    .line 714
    new-instance v3, Lvth;

    invoke-direct {v3, v2}, Lvth;-><init>(Ljava/lang/String;)V

    .line 715
    new-instance v2, Le0d0;

    .line 716
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 717
    invoke-virtual {p1, v1, v3, v2}, Lryc0;->a(Ljava/lang/String;Lvth;Lqsc0;)Lsyc0;

    move-result-object p1

    iput-object p1, v0, Lxge;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lxge;->b:Z

    .line 718
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqze0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqze0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj99;)V
    .locals 58

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lqze0;->a:Ljava/lang/Object;

    new-instance v1, Lnnf0;

    const-string v2, "AL"

    const-string v3, "Alabama"

    invoke-direct {v1, v2, v3}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "AK"

    const-string v4, "Alaska"

    invoke-direct {v2, v3, v4}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lnnf0;

    const-string v4, "AS"

    const-string v5, "American Samoa"

    invoke-direct {v3, v4, v5}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lnnf0;

    const-string v5, "AZ"

    const-string v6, "Arizona"

    invoke-direct {v4, v5, v6}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lnnf0;

    const-string v6, "AR"

    const-string v7, "Arkansas"

    invoke-direct {v5, v6, v7}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lnnf0;

    const-string v7, "CA"

    const-string v8, "California"

    invoke-direct {v6, v7, v8}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lnnf0;

    const-string v8, "CO"

    const-string v9, "Colorado"

    invoke-direct {v7, v8, v9}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lnnf0;

    const-string v9, "CT"

    const-string v10, "Connecticut"

    invoke-direct {v8, v9, v10}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lnnf0;

    const-string v10, "DE"

    const-string v11, "Delaware"

    invoke-direct {v9, v10, v11}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lnnf0;

    const-string v11, "DC"

    const-string v12, "District of Columbia"

    invoke-direct {v10, v11, v12}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lnnf0;

    const-string v12, "FL"

    const-string v13, "Florida"

    invoke-direct {v11, v12, v13}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lnnf0;

    const-string v13, "GA"

    const-string v14, "Georgia"

    invoke-direct {v12, v13, v14}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lnnf0;

    const-string v14, "GU"

    const-string v15, "Guam"

    invoke-direct {v13, v14, v15}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lnnf0;

    const-string v15, "HI"

    move-object/from16 p1, v1

    const-string v1, "Hawaii"

    invoke-direct {v14, v15, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lnnf0;

    const-string v1, "ID"

    move-object/from16 v16, v2

    const-string v2, "Idaho"

    invoke-direct {v15, v1, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v2, "IL"

    move-object/from16 v17, v3

    const-string v3, "Illinois"

    invoke-direct {v1, v2, v3}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "IN"

    move-object/from16 v18, v1

    const-string v1, "Indiana"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "IA"

    move-object/from16 v19, v2

    const-string v2, "Iowa"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "KS"

    move-object/from16 v20, v1

    const-string v1, "Kansas"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "KY"

    move-object/from16 v21, v2

    const-string v2, "Kentucky"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "LA"

    move-object/from16 v22, v1

    const-string v1, "Louisiana"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "ME"

    move-object/from16 v23, v2

    const-string v2, "Maine"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "MD"

    move-object/from16 v24, v1

    const-string v1, "Maryland"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "MA"

    move-object/from16 v25, v2

    const-string v2, "Massachusetts"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "MI"

    move-object/from16 v26, v1

    const-string v1, "Michigan"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "MN"

    move-object/from16 v27, v2

    const-string v2, "Minnesota"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "MS"

    move-object/from16 v28, v1

    const-string v1, "Mississippi"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "MO"

    move-object/from16 v29, v2

    const-string v2, "Missouri"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "MT"

    move-object/from16 v30, v1

    const-string v1, "Montana"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "NE"

    move-object/from16 v31, v2

    const-string v2, "Nebraska"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "NV"

    move-object/from16 v32, v1

    const-string v1, "Nevada"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "NH"

    move-object/from16 v33, v2

    const-string v2, "New Hampshire"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "NJ"

    move-object/from16 v34, v1

    const-string v1, "New Jersey"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "NM"

    move-object/from16 v35, v2

    const-string v2, "New Mexico"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "NY"

    move-object/from16 v36, v1

    const-string v1, "New York"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "NC"

    move-object/from16 v37, v2

    const-string v2, "North Carolina"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "ND"

    move-object/from16 v38, v1

    const-string v1, "North Dakota"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "MP"

    move-object/from16 v39, v2

    const-string v2, "Northern Mariana Islands"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "OH"

    move-object/from16 v40, v1

    const-string v1, "Ohio"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "OK"

    move-object/from16 v41, v2

    const-string v2, "Oklahoma"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "OR"

    move-object/from16 v42, v1

    const-string v1, "Oregon"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "PA"

    move-object/from16 v43, v2

    const-string v2, "Pennsylvania"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "PR"

    move-object/from16 v44, v1

    const-string v1, "Puerto Rico"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "RI"

    move-object/from16 v45, v2

    const-string v2, "Rhode Island"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "SC"

    move-object/from16 v46, v1

    const-string v1, "South Carolina"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "SD"

    move-object/from16 v47, v2

    const-string v2, "South Dakota"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "TN"

    move-object/from16 v48, v1

    const-string v1, "Tennessee"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "TX"

    move-object/from16 v49, v2

    const-string v2, "Texas"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "VI"

    move-object/from16 v50, v1

    const-string v1, "U.S. Virgin Islands"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "UT"

    move-object/from16 v51, v2

    const-string v2, "Utah"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "VT"

    move-object/from16 v52, v1

    const-string v1, "Vermont"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "VA"

    move-object/from16 v53, v2

    const-string v2, "Virginia"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "WA"

    move-object/from16 v54, v1

    const-string v1, "Washington"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "WV"

    move-object/from16 v55, v2

    const-string v2, "West Virginia"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnnf0;

    const-string v3, "WI"

    move-object/from16 v56, v1

    const-string v1, "Wisconsin"

    invoke-direct {v2, v3, v1}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnnf0;

    const-string v3, "WY"

    move-object/from16 v57, v2

    const-string v2, "Wyoming"

    invoke-direct {v1, v3, v2}, Lnnf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v40

    move-object/from16 v39, v41

    move-object/from16 v40, v42

    move-object/from16 v41, v43

    move-object/from16 v42, v44

    move-object/from16 v43, v45

    move-object/from16 v44, v46

    move-object/from16 v45, v47

    move-object/from16 v46, v48

    move-object/from16 v47, v49

    move-object/from16 v48, v50

    move-object/from16 v49, v51

    move-object/from16 v50, v52

    move-object/from16 v51, v53

    move-object/from16 v52, v54

    move-object/from16 v53, v55

    move-object/from16 v54, v56

    move-object/from16 v55, v57

    move-object/from16 v56, v1

    move-object/from16 v1, p1

    filled-new-array/range {v1 .. v56}, [Lnnf0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lqze0;->b:Ljava/lang/Object;

    new-instance v1, Lefe0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lefe0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 709
    iput-object p1, p0, Lqze0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqze0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqgg0;)V
    .locals 0

    .line 708
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqze0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "SudGameLoadingStageLoadCore"

    const-string v1, "CoreDownloadListener.onDownloadStart"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqgg0;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqze0;->b:Ljava/lang/Object;

    check-cast v0, Lqgg0;

    iget-boolean v1, v0, Lqgg0;->g:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lqgg0;->a:Lkeg0;

    iget-object v0, v0, Lqgg0;->c:Landroid/content/Context;

    const v2, 0x7f140a53

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkeg0;->d(Ljava/lang/String;)V

    new-instance v0, Loeg0;

    const-string v1, "checkoutGameRuntime"

    invoke-direct {v0, v1}, Loeg0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lqze0;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "engine"

    invoke-virtual {v0, p0, v1}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Lnnf0;
    .locals 4

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lqze0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnnf0;

    iget-object v3, v2, Lnnf0;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, v2, Lnnf0;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    move-object v1, v0

    :cond_3
    check-cast v1, Lnnf0;

    return-object v1
.end method

.method public c(ILjava/lang/String;Ldhg0;)V
    .locals 4

    sget-object v0, Lqgg0;->j:Ljava/lang/String;

    const-string v1, "CoreDownloadListener.onFailure:"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqze0;->b:Ljava/lang/Object;

    check-cast v0, Lqgg0;

    iget-object v1, v0, Lqgg0;->a:Lkeg0;

    iget-boolean v2, v0, Lqgg0;->g:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lqgg0;->c:Landroid/content/Context;

    const v3, 0x7f140a50

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkeg0;->d(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p1, p2}, Lkeg0;->c(IILjava/lang/String;)V

    iget-object v1, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast v1, Loeg0;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "package_type"

    invoke-virtual {v1, v2, v3}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast v1, Loeg0;

    iput p1, v1, Loeg0;->e:I

    iput-object p2, v1, Loeg0;->f:Ljava/lang/String;

    iget-wide p1, v0, Lqgg0;->f:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Loeg0;->g:Ljava/lang/String;

    iget-object p0, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast p0, Loeg0;

    iput-object p3, p0, Loeg0;->n:Ldhg0;

    sget-object p1, Lojg0;->a:Ljava/lang/String;

    iget-object p1, p0, Loeg0;->a:Ljava/lang/String;

    iget p2, p0, Loeg0;->e:I

    invoke-virtual {p0}, Loeg0;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lax1;

    const/4 v0, 0x6

    invoke-direct {p3, p0, p1, p2, v0}, Lax1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {p3}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public d(JJ)V
    .locals 6

    sget-object v0, Lqgg0;->j:Ljava/lang/String;

    const-string v1, "CoreDownloadListener.onDownloadProgress "

    const-string v2, "/"

    invoke-static {p1, p2, v1, v2}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqze0;->b:Ljava/lang/Object;

    check-cast p0, Lqgg0;

    iget-boolean v0, p0, Lqgg0;->g:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lqgg0;->a:Lkeg0;

    iget-object p0, p0, Lkeg0;->b:Ljava/lang/Object;

    check-cast p0, Ljhg0;

    iget-object v0, p0, Ljhg0;->h:Lxlg0;

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    move-wide v1, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lxlg0;->e(JIJ)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ldhg0;)V
    .locals 7

    sget-object v0, Lqgg0;->j:Ljava/lang/String;

    const-string v1, "CoreDownloadListener.onSuccess"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lqze0;->b:Ljava/lang/Object;

    check-cast v1, Lqgg0;

    iget-boolean v2, v1, Lqgg0;->g:Z

    if-nez v2, :cond_3

    iget-object v2, v1, Lqgg0;->a:Lkeg0;

    iget-object v3, v1, Lqgg0;->c:Landroid/content/Context;

    const v4, 0x7f140a52

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkeg0;->d(Ljava/lang/String;)V

    iget-object v2, v1, Lqgg0;->d:Ltech/sud/mgp/core/GameInfo;

    iput-object p1, v2, Ltech/sud/mgp/core/GameInfo;->etCorePath:Ljava/lang/String;

    iget-object v3, v1, Lqgg0;->b:Llfg0;

    iget v2, v2, Ltech/sud/mgp/core/GameInfo;->engine:I

    iget-object v4, v1, Lqgg0;->i:Ljoe0;

    const/4 v5, 0x1

    if-ne v5, v2, :cond_0

    iget-object v0, v3, Llfg0;->a:Ljava/lang/Object;

    check-cast v0, Lkfg0;

    :goto_0
    invoke-virtual {v0, p1, v4}, Lifg0;->g(Ljava/lang/String;Ljoe0;)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x5

    if-ne v6, v2, :cond_1

    iget-object v0, v3, Llfg0;->b:Ljava/lang/Object;

    check-cast v0, Lxjg0;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\u4e0d\u652f\u6301engine="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v4, Ljoe0;->b:Ljava/lang/Object;

    check-cast v2, Lqgg0;

    const-string v3, "core install failure:"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lqgg0;->g:Z

    iget-object v3, v2, Lqgg0;->a:Lkeg0;

    if-nez v0, :cond_2

    iget-object v0, v2, Lqgg0;->c:Landroid/content/Context;

    const v2, 0x7f140a54

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkeg0;->d(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, -0x1

    invoke-virtual {v3, v0, v2, p1}, Lkeg0;->c(IILjava/lang/String;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast p1, Loeg0;

    if-eqz p1, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "package_type"

    invoke-virtual {p1, v0, v2}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast p1, Loeg0;

    const/4 v0, 0x0

    iput v0, p1, Loeg0;->e:I

    const-string v0, "success"

    iput-object v0, p1, Loeg0;->f:Ljava/lang/String;

    iget-wide v0, v1, Lqgg0;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Loeg0;->g:Ljava/lang/String;

    iget-object p0, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast p0, Loeg0;

    iput-object p2, p0, Loeg0;->n:Ldhg0;

    sget-object p1, Lojg0;->a:Ljava/lang/String;

    iget-object p1, p0, Loeg0;->a:Ljava/lang/String;

    iget p2, p0, Loeg0;->e:I

    invoke-virtual {p0}, Loeg0;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lax1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p2, v1}, Lax1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public f(Lcc80;Lsy70;)V
    .locals 3

    new-instance v0, Lb570;

    iget-object v1, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast v1, Llb10;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p1, p2}, Lb570;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lqze0;->b:Ljava/lang/Object;

    check-cast p0, Lacb0;

    invoke-interface {p0, v0}, Lacb0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Lcc80;I)V
    .locals 3

    iget-object v0, p0, Lqze0;->b:Ljava/lang/Object;

    check-cast v0, Lacb0;

    new-instance v1, Lhs80;

    iget-object p0, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast p0, Llb10;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, p2}, Lhs80;-><init>(Llb10;Lcc80;ZI)V

    invoke-interface {v0, v1}, Lacb0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(Lcom/google/android/gms/internal/play_billing/zzhv;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {p0, p1, v0}, Lqze0;->m(Lcom/google/android/gms/internal/play_billing/zzhv;Lcom/google/android/gms/internal/play_billing/zziq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public i(Lcom/google/android/gms/internal/play_billing/zzhv;IJ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzio;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zziq;

    iput-object p2, p0, Lqze0;->a:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzio;->zzo(J)Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zziq;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lqze0;->m(Lcom/google/android/gms/internal/play_billing/zzhv;Lcom/google/android/gms/internal/play_billing/zziq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public j(Lcom/google/android/gms/internal/play_billing/zzhv;JZ)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzhv;->zzd()Lcom/google/android/gms/internal/play_billing/zzjd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zziy;

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/play_billing/zziy;->zza(Z)Lcom/google/android/gms/internal/play_billing/zziy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzht;->zzn(Lcom/google/android/gms/internal/play_billing/zziy;)Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzhv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    iget-object v0, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziq;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzio;->zzo(J)Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziq;

    :goto_0
    invoke-virtual {p0, p1, v0}, Lqze0;->m(Lcom/google/android/gms/internal/play_billing/zzhv;Lcom/google/android/gms/internal/play_billing/zziq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public k(Lcom/google/android/gms/internal/play_billing/zzhv;IJZ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzio;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zziq;

    iput-object p2, p0, Lqze0;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzhv;->zzd()Lcom/google/android/gms/internal/play_billing/zzjd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zziy;

    invoke-virtual {p1, p5}, Lcom/google/android/gms/internal/play_billing/zziy;->zza(Z)Lcom/google/android/gms/internal/play_billing/zziy;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/zzht;->zzn(Lcom/google/android/gms/internal/play_billing/zziy;)Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzhv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    iget-object p5, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast p5, Lcom/google/android/gms/internal/play_billing/zziq;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p5}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzo()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzio;->zzo(J)Lcom/google/android/gms/internal/play_billing/zzio;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Lcom/google/android/gms/internal/play_billing/zziq;

    :goto_0
    invoke-virtual {p0, p1, p5}, Lqze0;->m(Lcom/google/android/gms/internal/play_billing/zzhv;Lcom/google/android/gms/internal/play_billing/zziq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public l(Lcom/google/android/gms/internal/play_billing/zzjm;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lqze0;->b:Ljava/lang/Object;

    check-cast v0, Lxge;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjg;->zza()Lcom/google/android/gms/internal/play_billing/zzje;

    move-result-object v1

    iget-object p0, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/play_billing/zzje;->zzn(Lcom/google/android/gms/internal/play_billing/zziq;)Lcom/google/android/gms/internal/play_billing/zzje;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzje;->zzo(Lcom/google/android/gms/internal/play_billing/zzjm;)Lcom/google/android/gms/internal/play_billing/zzje;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzjg;

    invoke-virtual {v0, p0}, Lxge;->D(Lcom/google/android/gms/internal/play_billing/zzjg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public m(Lcom/google/android/gms/internal/play_billing/zzhv;Lcom/google/android/gms/internal/play_billing/zziq;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjg;->zza()Lcom/google/android/gms/internal/play_billing/zzje;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzje;->zzn(Lcom/google/android/gms/internal/play_billing/zziq;)Lcom/google/android/gms/internal/play_billing/zzje;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzje;->zza(Lcom/google/android/gms/internal/play_billing/zzhv;)Lcom/google/android/gms/internal/play_billing/zzje;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjg;

    iget-object p0, p0, Lqze0;->b:Ljava/lang/Object;

    check-cast p0, Lxge;

    invoke-virtual {p0, p1}, Lxge;->D(Lcom/google/android/gms/internal/play_billing/zzjg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public n(Lcom/google/android/gms/internal/play_billing/zzhz;Lcom/google/android/gms/internal/play_billing/zziq;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjg;->zza()Lcom/google/android/gms/internal/play_billing/zzje;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzje;->zzn(Lcom/google/android/gms/internal/play_billing/zziq;)Lcom/google/android/gms/internal/play_billing/zzje;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzje;->zzb(Lcom/google/android/gms/internal/play_billing/zzhz;)Lcom/google/android/gms/internal/play_billing/zzje;

    iget-object p0, p0, Lqze0;->b:Ljava/lang/Object;

    check-cast p0, Lxge;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg()Lcom/google/android/gms/internal/play_billing/zzfg;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjg;

    invoke-virtual {p0, p1}, Lxge;->D(Lcom/google/android/gms/internal/play_billing/zzjg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 3

    iget-object v0, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast v0, Lrze0;

    new-instance v1, Lz8;

    iget-object p0, p0, Lqze0;->b:Ljava/lang/Object;

    check-cast p0, Lz8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, p0, Lz8;->a:I

    iput v2, v1, Lz8;->a:I

    iget v2, p0, Lz8;->b:I

    iput v2, v1, Lz8;->b:I

    iget p0, p0, Lz8;->c:I

    iput p0, v1, Lz8;->c:I

    invoke-interface {v0, p1, p2, v1}, Lrze0;->b(Landroid/view/View;Lw2g0;Lz8;)Lw2g0;

    move-result-object p0

    return-object p0
.end method
