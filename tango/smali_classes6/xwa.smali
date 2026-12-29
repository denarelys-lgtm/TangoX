.class public abstract Lxwa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwwa;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwwa;

    new-instance v1, Li3v;

    sget-object v2, Lk3v;->b:Lk3v;

    const/16 v3, 0x3e8

    const/16 v4, 0x2710

    const-string v5, "10k"

    invoke-direct {v1, v4, v5, v2, v3}, Li3v;-><init>(ILjava/lang/String;Lk3v;I)V

    new-instance v2, Li3v;

    const-string v3, "50k"

    sget-object v5, Lk3v;->a:Lk3v;

    const v6, 0xc350

    invoke-direct {v2, v6, v3, v5, v4}, Li3v;-><init>(ILjava/lang/String;Lk3v;I)V

    filled-new-array {v1, v2}, [Li3v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/16 v4, 0x7ea

    invoke-static {v4, v2, v3}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lwwa;-><init>(Ljava/util/List;Ljava/time/LocalDate;)V

    sput-object v0, Lxwa;->a:Lwwa;

    return-void
.end method
