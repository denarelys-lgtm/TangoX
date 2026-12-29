.class public final Lw80;
.super Ly060;
.source "SourceFile"


# static fields
.field public static final a:Lw80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw80;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw80;->a:Lw80;

    return-void
.end method
