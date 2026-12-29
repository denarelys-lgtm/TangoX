.class public final Li2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzkw;


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lh2b0;

.field public static final c:[Lkotlin/Lazy;


# instance fields
.field public final a:Liek;

.field public final b:La510;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh2b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li2b0;->Companion:Lh2b0;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lwua0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lwua0;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Lazy;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Li2b0;->c:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILiek;La510;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Li2b0;->a:Liek;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Li2b0;->a:Liek;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Li2b0;->b:La510;

    return-void

    :cond_1
    iput-object p3, p0, Li2b0;->b:La510;

    return-void
.end method

.method public constructor <init>(Liek;La510;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Li2b0;->a:Liek;

    .line 25
    iput-object p2, p0, Li2b0;->b:La510;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li2b0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li2b0;

    iget-object v1, p0, Li2b0;->a:Liek;

    iget-object v3, p1, Li2b0;->a:Liek;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Li2b0;->b:La510;

    iget-object p1, p1, Li2b0;->b:La510;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Li2b0;->a:Liek;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Liek;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Li2b0;->b:La510;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RouteFolder(model="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li2b0;->a:Liek;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", galleryType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li2b0;->b:La510;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
