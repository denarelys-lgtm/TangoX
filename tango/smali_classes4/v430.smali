.class public final Lv430;
.super Lc530;
.source "SourceFile"


# static fields
.field public static final c:Lv430;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv430;

    sget-object v1, Ld530;->a:Ljava/nio/ByteBuffer;

    sget-object v2, Ld530;->b:Lqy40;

    invoke-direct {v0, v1, v2}, Lc530;-><init>(Ljava/nio/ByteBuffer;Lqy40;)V

    sput-object v0, Lv430;->c:Lv430;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "IDLE(empty)"

    return-object p0
.end method
