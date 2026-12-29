.class public final Ls47;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lj7a;

.field public final c:Lv6a;

.field public final d:Lf99;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatRestorerManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ls47;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lago;Lj7a;Lv6a;Lf99;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls47;->a:Ljava/util/Set;

    iput-object p2, p0, Ls47;->b:Lj7a;

    iput-object p3, p0, Ls47;->c:Lv6a;

    iput-object p4, p0, Ls47;->d:Lf99;

    return-void
.end method
