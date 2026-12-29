.class public final Lypg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/common/internal/GmsLogger;


# instance fields
.field public final a:Lurg0;

.field public final b:Ltsg0;

.field public c:Lcom/google/android/gms/tasks/Task;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v1, "TranslateModelLoader"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/internal/GmsLogger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lypg0;->d:Lcom/google/android/gms/common/internal/GmsLogger;

    return-void
.end method

.method public synthetic constructor <init>(Lurg0;Ltsg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypg0;->a:Lurg0;

    iput-object p2, p0, Lypg0;->b:Ltsg0;

    return-void
.end method
