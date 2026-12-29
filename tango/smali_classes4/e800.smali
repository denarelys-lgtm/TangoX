.class public final Le800;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Le800;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le800;

    const-string v1, "1.6.0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le800;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le800;->c:Le800;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le800;->a:Ljava/lang/String;

    iput p2, p0, Le800;->b:I

    return-void
.end method
