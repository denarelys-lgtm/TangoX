.class public final Lym90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final b:Ltm90;

.field public final c:Lu5s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "StreamStarterPipWrapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lym90;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Ltm90;Lu5s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym90;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p2, p0, Lym90;->b:Ltm90;

    iput-object p3, p0, Lym90;->c:Lu5s;

    return-void
.end method
