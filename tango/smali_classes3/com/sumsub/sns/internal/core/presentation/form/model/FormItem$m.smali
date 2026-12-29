.class public final Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;
.super Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010Jl\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0017J \u0010!\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0014R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010(\u001a\u0004\u00087\u0010\u0014R\u001a\u0010\r\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00103\u001a\u0004\u00089\u00105R\u0017\u0010\u000e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u00103\u001a\u0004\u0008;\u00105\u00a8\u0006<"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;",
        "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;",
        "item",
        "",
        "sectionId",
        "",
        "values",
        "",
        "error",
        "",
        "isMultivalued",
        "titleIcon",
        "isTitleClickable",
        "isGrouped",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)V",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "m",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;",
        "d",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;",
        "n",
        "Ljava/lang/String;",
        "e",
        "o",
        "Ljava/util/List;",
        "h",
        "()Ljava/util/List;",
        "p",
        "Ljava/lang/CharSequence;",
        "b",
        "()Ljava/lang/CharSequence;",
        "q",
        "Z",
        "j",
        "()Z",
        "r",
        "f",
        "s",
        "l",
        "t",
        "v",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final m:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/CharSequence;

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m$a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m$a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Z",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const/16 v11, 0x3fc

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v12}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/List;ZLjava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->m:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->n:Ljava/lang/String;

    move-object/from16 p1, p3

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->o:Ljava/util/List;

    move-object/from16 p1, p4

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->p:Ljava/lang/CharSequence;

    move/from16 p1, p5

    iput-boolean p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->q:Z

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->r:Ljava/lang/String;

    move/from16 p1, p7

    iput-boolean p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->s:Z

    move/from16 p1, p8

    iput-boolean p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->t:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/CharSequence;ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1

    const/4 p5, 0x1

    :cond_1
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p10, p9, 0x40

    const/4 v0, 0x0

    if-eqz p10, :cond_3

    move p7, v0

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    move p8, v0

    .line 46
    :cond_4
    invoke-direct/range {p0 .. p8}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/CharSequence;ZLjava/lang/String;ZZILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->m:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->n:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->o:Ljava/util/List;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->p:Ljava/lang/CharSequence;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->q:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->r:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->s:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->t:Z

    :cond_7
    move p9, p7

    move p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Z",
            "Ljava/lang/String;",
            "ZZ)",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;"
        }
    .end annotation

    .line 62
    new-instance p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    invoke-direct/range {p0 .. p8}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)V

    return-object p0
.end method

.method public b()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->p:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->m:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->n:Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->m:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    iget-object v3, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->m:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->o:Ljava/util/List;

    iget-object v3, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->p:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->p:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->q:Z

    iget-boolean v3, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->q:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->s:Z

    iget-boolean v3, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->s:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->t:Z

    iget-boolean p1, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->t:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->r:Ljava/lang/String;

    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->o:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->m:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->o:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->p:Ljava/lang/CharSequence;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->q:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->r:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->s:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->t:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->s:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->m:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->o:Ljava/util/List;

    iget-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->p:Ljava/lang/CharSequence;

    iget-boolean v4, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->q:Z

    iget-object v5, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->r:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->s:Z

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->t:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "MultiSelect(item="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", values="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMultivalued="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleIcon="

    const-string v1, ", isTitleClickable="

    invoke-static {v0, v5, v1, v7, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isGrouped="

    const-string v1, ")"

    invoke-static {v0, v1, v7, v6, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->t:Z

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->m:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    invoke-virtual {v0, p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->o:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->p:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->q:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->s:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->t:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
