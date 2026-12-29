.class public final Lsfo;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public final a:[Lczd0;


# direct methods
.method public constructor <init>([Lczd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lsfo;->a:[Lczd0;

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 1

    new-instance v0, Lf52;

    iget-object p0, p0, Lsfo;->a:[Lczd0;

    invoke-direct {v0, p0}, Lf52;-><init>([Lczd0;)V

    return-object v0
.end method
