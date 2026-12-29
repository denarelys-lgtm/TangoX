.class public final Liqh;
.super Ldgo;
.source "SourceFile"


# static fields
.field public static final f:Liqh;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liqh;

    sget-object v1, Le140;->g:Le140;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldgo;-><init>(Le140;I)V

    sput-object v0, Liqh;->f:Liqh;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Liqh;->f:Liqh;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lvfo;->d:Le140;

    return-object p0
.end method
