.class public final Lufk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufk;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "live.gifts.freefollowgift.id"

    const-string v1, "9G9Sx2vbDJNFENfSzr_Hlg"

    iget-object p0, p0, Lufk;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FollowGiftConfigImpl"

    return-object p0
.end method
