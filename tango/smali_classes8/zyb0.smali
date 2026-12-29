.class public final Lzyb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzyb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzyb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzyb0;->a:Lzyb0;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    sget-object p0, Llhv;->a:Llhv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "TimeSource(System.nanoTime())"

    return-object p0
.end method
