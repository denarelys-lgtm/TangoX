.class public final Ltw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Ltw20;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltw20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltw20;->a:Ltw20;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lvw20;->a:Luw20;

    return-object p0
.end method
