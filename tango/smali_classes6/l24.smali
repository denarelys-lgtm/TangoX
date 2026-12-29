.class public final Ll24;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Ltwb;

.field public final b:Ljk40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x:Lg5b0;

    const-string v2, "BcChallengeLobbyLabel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ll24;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltwb;Ljk40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll24;->a:Ltwb;

    iput-object p2, p0, Ll24;->b:Ljk40;

    return-void
.end method
