.class public final enum Ltrg0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Ltrg0;

.field public static final synthetic b:[Ltrg0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltrg0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltrg0;->a:Ltrg0;

    filled-new-array {v0}, [Ltrg0;

    move-result-object v0

    sput-object v0, Ltrg0;->b:[Ltrg0;

    return-void
.end method

.method public static values()[Ltrg0;
    .locals 1

    sget-object v0, Ltrg0;->b:[Ltrg0;

    invoke-virtual {v0}, [Ltrg0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltrg0;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {}, Lk40;->f()Lk40;

    move-result-object p0

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_common/zza;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
