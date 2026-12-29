.class public final Lbia0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lg720;

.field public b:Lfia0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "SwitchCameraUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbia0;->c:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg720;

    invoke-direct {v0}, Lg720;-><init>()V

    iput-object v0, p0, Lbia0;->a:Lg720;

    sget-object v0, Lfia0;->a:Lfia0;

    iput-object v0, p0, Lbia0;->b:Lfia0;

    return-void
.end method
