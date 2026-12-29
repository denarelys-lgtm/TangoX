.class public final Ly5d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkj30;

.field public final b:Llj30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->e:Lg5b0;

    const-string v2, "DefaultAddReferencePhotoRouter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly5d;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkj30;Llj30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5d;->a:Lkj30;

    iput-object p2, p0, Ly5d;->b:Llj30;

    return-void
.end method
