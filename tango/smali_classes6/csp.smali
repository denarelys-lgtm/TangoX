.class public final Lcsp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lm73;

.field public final c:Lc2g;

.field public final d:Lb7e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "JoinRequestsMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcsp;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lm73;Lc2g;Lb7e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsp;->a:Landroid/app/Application;

    iput-object p2, p0, Lcsp;->b:Lm73;

    iput-object p3, p0, Lcsp;->c:Lc2g;

    iput-object p4, p0, Lcsp;->d:Lb7e;

    return-void
.end method
