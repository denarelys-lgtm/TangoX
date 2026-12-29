.class public final Lfps;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Leps;


# instance fields
.field public final a:Lihb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfps;->Companion:Leps;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 28

    .line 66
    new-instance v0, Lihb;

    const/16 v26, 0x0

    const v27, 0x1fffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v27}, Lihb;-><init>(Lkm60;Lqfg;Lo5v;Lm9i;Lkotlinx/serialization/json/c;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkqe0;Ljava/lang/Integer;ZZLv8e0;Lcps;Ld6x;Lwl70;Lv5v;Lb1i;Lq4r;Lieb;Lwxo;Lep50;Lf1p;I)V

    move-object v1, v0

    move-object/from16 v0, p0

    .line 67
    invoke-direct {v0, v1}, Lfps;-><init>(Lihb;)V

    return-void
.end method

.method public synthetic constructor <init>(ILihb;)V
    .locals 30

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_0

    new-instance v2, Lihb;

    const/16 v28, 0x0

    const v29, 0x1fffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v2 .. v29}, Lihb;-><init>(Lkm60;Lqfg;Lo5v;Lm9i;Lkotlinx/serialization/json/c;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkqe0;Ljava/lang/Integer;ZZLv8e0;Lcps;Ld6x;Lwl70;Lv5v;Lb1i;Lq4r;Lieb;Lwxo;Lep50;Lf1p;I)V

    iput-object v2, v0, Lfps;->a:Lihb;

    return-void

    :cond_0
    move-object/from16 v1, p2

    iput-object v1, v0, Lfps;->a:Lihb;

    return-void
.end method

.method public constructor <init>(Lihb;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lfps;->a:Lihb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfps;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfps;

    iget-object p0, p0, Lfps;->a:Lihb;

    iget-object p1, p1, Lfps;->a:Lihb;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfps;->a:Lihb;

    invoke-virtual {p0}, Lihb;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogData(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfps;->a:Lihb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
