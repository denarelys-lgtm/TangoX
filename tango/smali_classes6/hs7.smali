.class public final Lhs7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrdo;


# static fields
.field public static final a:Lhs7;

.field public static final b:Lqav;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhs7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhs7;->a:Lhs7;

    sget-object v0, Lnav;->a:Lnav;

    sget-object v1, Le750;->a:Ld750;

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    sput-object v0, Lhs7;->b:Lqav;

    return-void
.end method


# virtual methods
.method public final a()Lqav;
    .locals 0

    sget-object p0, Lhs7;->b:Lqav;

    return-object p0
.end method

.method public final b()Luj1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhs7;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7f367469

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CircleShape"

    return-object p0
.end method
