.class public final Lobv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lobv;

.field public static final b:Lg2u;

.field public static c:Lg2u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lobv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lobv;->a:Lobv;

    new-instance v0, Lg2u;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1, v1, v1}, Lg2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lobv;->b:Lg2u;

    return-void
.end method
