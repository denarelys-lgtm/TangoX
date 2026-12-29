.class public final Lalx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Llq10;

.field public final b:Lg94;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->t:Lg5b0;

    const-string v2, "NotificationTCHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lalx;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Lg94;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalx;->a:Llq10;

    iput-object p2, p0, Lalx;->b:Lg94;

    return-void
.end method
