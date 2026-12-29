.class public final Lpxs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lpxs;


# instance fields
.field public final a:Ll0t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpxs;

    invoke-direct {v0}, Lpxs;-><init>()V

    sput-object v0, Lpxs;->b:Lpxs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll0t;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ll0t;-><init>(I)V

    iput-object v0, p0, Lpxs;->a:Ll0t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Loxs;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lpxs;->a:Ll0t;

    invoke-virtual {p0, p1}, Ll0t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxs;

    return-object p0
.end method
