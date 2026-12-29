.class public final synthetic Laoc0;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "SourceFile"


# static fields
.field public static final b:Laoc0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laoc0;

    const-string v1, "getRedeemTransactionId()Ljava/lang/String;"

    const/4 v2, 0x0

    const-class v3, Lznc0;

    const-string v4, "redeemTransactionId"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Laoc0;->b:Laoc0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lznc0;

    iget-object p0, p1, Lznc0;->a:Ljava/lang/String;

    return-object p0
.end method
