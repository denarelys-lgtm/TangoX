.class public final Liex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbv;


# static fields
.field public static final a:Liex;

.field public static final b:Llqh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liex;->a:Liex;

    sget-object v0, Llqh;->a:Llqh;

    sput-object v0, Liex;->b:Llqh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lg5b0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    sget-object p0, Liex;->b:Llqh;

    return-object p0
.end method
