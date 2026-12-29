.class public final Lmu4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lku4;

.field public static final b:Lcg2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lku4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lku4;-><init>(I)V

    sput-object v0, Lmu4;->a:Lku4;

    new-instance v0, Lcg2;

    const-string v1, "BodyProgress"

    invoke-direct {v0, v1}, Lcg2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmu4;->b:Lcg2;

    return-void
.end method
