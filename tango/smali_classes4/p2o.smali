.class public abstract Lp2o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcg2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg2;

    const-string v1, "ExpectSuccessAttributeKey"

    invoke-direct {v0, v1}, Lcg2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lp2o;->a:Lcg2;

    return-void
.end method
