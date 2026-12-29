.class public final Lyot;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatMarkAsReadUseCase:Validator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyot;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvix;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyot;->a:Ljava/lang/String;

    iput-object p1, p0, Lyot;->b:Lvix;

    return-void
.end method
