.class public final enum Lssb0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lux9;


# static fields
.field public static final enum a:Lssb0;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final synthetic c:[Lssb0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lssb0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lssb0;->a:Lssb0;

    filled-new-array {v0}, [Lssb0;

    move-result-object v0

    sput-object v0, Lssb0;->c:[Lssb0;

    const-class v0, Lssb0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lssb0;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lssb0;
    .locals 1

    const-class v0, Lssb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lssb0;

    return-object p0
.end method

.method public static values()[Lssb0;
    .locals 1

    sget-object v0, Lssb0;->c:[Lssb0;

    invoke-virtual {v0}, [Lssb0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lssb0;

    return-object v0
.end method


# virtual methods
.method public final current()Lu42;
    .locals 0

    sget-object p0, Lssb0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu42;

    return-object p0
.end method
