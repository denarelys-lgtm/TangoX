.class public final Lbxz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lbxz;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbxz;

    new-instance v1, Lcxz;

    sget-object v2, Lexz;->a:Lexz;

    new-instance v3, Lvaw;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lvaw;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lcxz;-><init>(Lexz;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lbxz;-><init>(Ljava/util/List;)V

    sput-object v0, Lbxz;->b:Lbxz;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxz;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbxz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbxz;

    iget-object p0, p0, Lbxz;->a:Ljava/util/List;

    iget-object p1, p1, Lbxz;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbxz;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PiPParamsComposition(params="

    const-string v1, ")"

    iget-object p0, p0, Lbxz;->a:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lhkj;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
