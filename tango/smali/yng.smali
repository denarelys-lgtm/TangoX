.class public final Lyng;
.super Lzng;
.source "SourceFile"


# static fields
.field public static final a:Lyng;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyng;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyng;->a:Lyng;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dimension.Undefined"

    return-object p0
.end method
