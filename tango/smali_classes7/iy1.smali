.class public final Liy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lab5;


# direct methods
.method public constructor <init>(Lab5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy1;->a:Lab5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Liy1;->a:Lab5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lr02;->a:Lr02;

    const-string p0, "tango"

    return-object p0
.end method
