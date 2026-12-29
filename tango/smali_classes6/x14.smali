.class public final Lx14;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lx14;


# instance fields
.field public final a:Lbxs;

.field public final b:Lbxs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx14;

    new-instance v1, Lzws;

    const-string v2, "progress_bar_thumb_new_design.zip"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lzws;-><init>(Ljava/lang/String;Z)V

    sget-object v2, Laxs;->a:Laxs;

    invoke-direct {v0, v2, v1}, Lx14;-><init>(Lbxs;Lbxs;)V

    sput-object v0, Lx14;->c:Lx14;

    return-void
.end method

.method public constructor <init>(Lbxs;Lbxs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx14;->a:Lbxs;

    iput-object p2, p0, Lx14;->b:Lbxs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx14;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx14;

    iget-object v0, p0, Lx14;->a:Lbxs;

    iget-object v1, p1, Lx14;->a:Lbxs;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lx14;->b:Lbxs;

    iget-object p1, p1, Lx14;->b:Lbxs;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lx14;->a:Lbxs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx14;->b:Lbxs;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BattleProgressAnimationsBundle(static="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx14;->a:Lbxs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dynamic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx14;->b:Lbxs;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
