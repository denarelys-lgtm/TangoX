.class public final Lby20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay20;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lc540;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->F1:Lg5b0;

    const-string v2, "RateUsConfigImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lby20;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lc540;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby20;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lby20;->b:Lc540;

    return-void
.end method
