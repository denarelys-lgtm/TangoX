.class public final Lme/tango/localhostproxy/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/localhostproxy/p0;


# static fields
.field public static final a:Lme/tango/localhostproxy/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/localhostproxy/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/localhostproxy/n0;->a:Lme/tango/localhostproxy/n0;

    return-void
.end method


# virtual methods
.method public final a(Lme/tango/localhostproxy/RustBuffer$ByValue;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lme/tango/localhostproxy/RustBuffer;->Companion:Lme/tango/localhostproxy/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lme/tango/localhostproxy/l0;->a(Lme/tango/localhostproxy/RustBuffer$ByValue;)V

    new-instance p0, Lme/tango/localhostproxy/InternalException;

    const-string p1, "Unexpected CALL_ERROR"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
