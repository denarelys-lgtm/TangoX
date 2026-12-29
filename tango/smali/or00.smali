.class public abstract Lor00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltnt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lk4g0;->c:Ly3g0;

    sget-object v1, Lk4g0;->e:Le4g0;

    invoke-static {}, Ltr00;->o()Ltr00;

    move-result-object v2

    new-instance v3, Ltnt;

    invoke-direct {v3, v0, v1, v2}, Ltnt;-><init>(Lk4g0;Lk4g0;Ltr00;)V

    sput-object v3, Lor00;->a:Ltnt;

    return-void
.end method
