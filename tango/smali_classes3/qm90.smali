.class public final Lqm90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Llq10;

.field public final b:Lxm90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "StreamStarterAgeWrapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqm90;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Lxm90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm90;->a:Llq10;

    iput-object p2, p0, Lqm90;->b:Lxm90;

    return-void
.end method
