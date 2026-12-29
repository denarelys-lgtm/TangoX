.class public final Ldgd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lab5;

.field public final b:Lspy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultAvoidBlockingDeeplinkHandler"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldgd;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lab5;Lspy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgd;->a:Lab5;

    iput-object p2, p0, Ldgd;->b:Lspy;

    return-void
.end method
