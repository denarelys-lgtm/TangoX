.class public final Ldt30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcdg;


# static fields
.field public static final a:Ldt30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldt30;->a:Ldt30;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    const-class p0, Ldt30;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
