.class public final Lflo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu5s;


# direct methods
.method public constructor <init>(Lu5s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflo;->a:Lu5s;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lflo;->a:Lu5s;

    iget-object p0, p0, Lu5s;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method
