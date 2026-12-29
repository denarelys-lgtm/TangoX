.class public final Lmww;
.super Loww;
.source "SourceFile"


# static fields
.field public static final a:Lmww;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmww;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmww;->a:Lmww;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Idle()"

    return-object p0
.end method
