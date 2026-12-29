.class public final Llx20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcv3;


# static fields
.field public static final synthetic c:[Lc1q;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lnto;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Llx20;

    const-string v2, "isEnabled"

    const-string v3, "isEnabled()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Llx20;->c:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lnto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx20;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Llx20;->b:Lnto;

    return-void
.end method


# virtual methods
.method public final a()Lg220;
    .locals 2

    new-instance p0, Lg220;

    const-string v0, "redeem.multiple_providers.rapyd.enabled"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lg220;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method
