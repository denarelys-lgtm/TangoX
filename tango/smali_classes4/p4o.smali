.class public final Lp4o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lku4;

.field public static final b:Lcg2;

.field public static final c:Lseb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lku4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lku4;-><init>(I)V

    sput-object v0, Lp4o;->a:Lku4;

    new-instance v0, Lcg2;

    const-string v1, "HttpRedirect"

    invoke-direct {v0, v1}, Lcg2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lp4o;->b:Lcg2;

    new-instance v0, Lseb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp4o;->c:Lseb;

    return-void
.end method
