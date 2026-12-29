.class public final Lm9i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Ll9i;


# instance fields
.field public final a:Lq4a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll9i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm9i;->Companion:Ll9i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 3

    .line 308
    sget-object v0, Ln4a;->b:Ln4a;

    .line 309
    const-string v1, ""

    const/4 v2, 0x0

    .line 310
    invoke-direct {p0, v0, v2, v1}, Lm9i;-><init>(Lq4a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ILq4a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 312
    sget-object p2, Ln4a;->b:Ln4a;

    .line 313
    :cond_0
    iput-object p2, p0, Lm9i;->a:Lq4a;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lm9i;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lm9i;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    .line 314
    const-string p1, ""

    .line 315
    iput-object p1, p0, Lm9i;->c:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p4, p0, Lm9i;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lq4a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    iput-object p1, p0, Lm9i;->a:Lq4a;

    .line 306
    iput-object p2, p0, Lm9i;->b:Ljava/lang/String;

    .line 307
    iput-object p3, p0, Lm9i;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lxg2;)V
    .locals 13

    const-string v0, "severity"

    invoke-static {p1, v0}, Lx3h;->B(Lxg2;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lq4a;->Companion:Li4a;

    long-to-int v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Li4a;->a(I)Lq4a;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ln4a;->b:Ln4a;

    :goto_0
    sget-object v1, Lm9i;->Companion:Ll9i;

    const-string v2, "type"

    invoke-static {p1, v2}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    sget-object v5, Lc3a;->b:Lc3a;

    sget-object v6, Li3a;->b:Li3a;

    sget-object v7, Lg3a;->b:Lg3a;

    sget-object v8, Ld3a;->b:Ld3a;

    sget-object v9, Lk3a;->b:Lk3a;

    sget-object v10, Lj3a;->b:Lj3a;

    sget-object v11, Lf3a;->b:Lf3a;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v12, "life-cycle"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object v3, v11

    goto/16 :goto_2

    :sswitch_1
    const-string v12, "navigation"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    goto/16 :goto_1

    :cond_2
    move-object v3, v10

    goto/16 :goto_2

    :sswitch_2
    const-string v12, "custom-measurement"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v3, Lh3a;->b:Lh3a;

    goto/16 :goto_2

    :sswitch_3
    const-string v12, "network-request"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto/16 :goto_1

    :cond_4
    move-object v3, v9

    goto/16 :goto_2

    :sswitch_4
    const-string v12, "internal"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    goto :goto_1

    :cond_5
    sget-object v3, Le3a;->b:Le3a;

    goto :goto_2

    :sswitch_5
    const-string v12, "error"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    move-object v3, v8

    goto :goto_2

    :sswitch_6
    const-string v12, "log"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v7

    goto :goto_2

    :sswitch_7
    const-string v12, "screenshot"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_1

    :cond_7
    sget-object v3, Ll3a;->b:Ll3a;

    goto :goto_2

    :sswitch_8
    const-string v12, "mobile-vitals"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_1

    :cond_8
    move-object v3, v6

    goto :goto_2

    :sswitch_9
    const-string v12, "custom-span"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_1

    :cond_9
    move-object v3, v5

    goto :goto_2

    :sswitch_a
    const-string v12, "user-interaction"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_1

    :cond_a
    sget-object v3, Ln3a;->b:Ln3a;

    goto :goto_2

    :cond_b
    :goto_1
    new-instance v12, Lm3a;

    if-nez v3, :cond_c

    move-object v3, v4

    :cond_c
    invoke-direct {v12, v3}, Lwk8;-><init>(Ljava/lang/String;)V

    move-object v3, v12

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_f

    const-string v1, "error.is_crash"

    invoke-static {p1, v1}, Lx3h;->x(Lxg2;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_e

    sget-object v1, Lzbi;->b:Lzbi;

    goto :goto_4

    :cond_e
    sget-object v1, Lzbi;->c:Lzbi;

    goto :goto_4

    :cond_f
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lzbi;->b:Lzbi;

    goto :goto_4

    :cond_10
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lzbi;->b:Lzbi;

    goto :goto_4

    :cond_11
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lzbi;->d:Lzbi;

    goto :goto_4

    :cond_12
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lzbi;->b:Lzbi;

    goto :goto_4

    :cond_13
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lzbi;->c:Lzbi;

    goto :goto_4

    :cond_14
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lzbi;->c:Lzbi;

    goto :goto_4

    :cond_15
    move-object v1, v8

    :goto_4
    if-eqz v1, :cond_16

    iget-object v8, v1, Lzbi;->a:Ljava/lang/String;

    :cond_16
    invoke-static {p1, v2}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_17

    goto :goto_5

    :cond_17
    move-object v4, p1

    :goto_5
    invoke-direct {p0, v0, v8, v4}, Lm9i;-><init>(Lq4a;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6fc68cf0 -> :sswitch_a
        -0x6cb3f3da -> :sswitch_9
        -0x45fc0e8e -> :sswitch_8
        -0x18d27a9a -> :sswitch_7
        0x1a344 -> :sswitch_6
        0x5c4d208 -> :sswitch_5
        0x21ffc6bd -> :sswitch_4
        0x341721f0 -> :sswitch_3
        0x5920d760 -> :sswitch_2
        0x6f060a14 -> :sswitch_1
        0x74102ed5 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm9i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm9i;

    iget-object v1, p0, Lm9i;->a:Lq4a;

    iget-object v3, p1, Lm9i;->a:Lq4a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lm9i;->b:Ljava/lang/String;

    iget-object v3, p1, Lm9i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lm9i;->c:Ljava/lang/String;

    iget-object p1, p1, Lm9i;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lm9i;->a:Lq4a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm9i;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lm9i;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EventContext(severity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm9i;->a:Lq4a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm9i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lm9i;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
