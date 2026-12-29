.class public final Lwt6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwt6;


# instance fields
.field public final a:Lz42;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwt6;

    invoke-direct {v0}, Lwt6;-><init>()V

    sput-object v0, Lwt6;->c:Lwt6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz42;

    invoke-direct {v0}, Lz42;-><init>()V

    iput-object v0, p0, Lwt6;->a:Lz42;

    return-void
.end method
