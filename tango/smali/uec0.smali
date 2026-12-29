.class public abstract Luec0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhmz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhmz;

    sget-object v1, Llrh;->c:Llrh;

    new-instance v2, Lwsf;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lwsf;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lhmz;-><init>(Llec0;Lwsf;)V

    sput-object v0, Luec0;->a:Lhmz;

    return-void
.end method
