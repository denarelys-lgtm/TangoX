.class public final Li4p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lg4p;

.field public final b:Lss;

.field public final c:Lj7a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c0:Lg5b0;

    const-string v2, "InventoryUpdateNotifierImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li4p;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lg4p;Lss;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4p;->a:Lg4p;

    iput-object p2, p0, Li4p;->b:Lss;

    iput-object p3, p0, Li4p;->c:Lj7a;

    return-void
.end method
