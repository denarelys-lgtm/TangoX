.class public final enum Lww20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lww20;

.field public static final b:Ljava/util/function/Supplier;

.field public static final synthetic c:[Lww20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lww20;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lww20;->a:Lww20;

    filled-new-array {v0}, [Lww20;

    move-result-object v0

    sput-object v0, Lww20;->c:[Lww20;

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dalvik"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmj1;->a:Lmj1;

    goto :goto_0

    :cond_0
    new-instance v0, Lzxj;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    :goto_0
    sput-object v0, Lww20;->b:Ljava/util/function/Supplier;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lww20;
    .locals 1

    const-class v0, Lww20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lww20;

    return-object p0
.end method

.method public static values()[Lww20;
    .locals 1

    sget-object v0, Lww20;->c:[Lww20;

    invoke-virtual {v0}, [Lww20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lww20;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RandomIdGenerator{}"

    return-object p0
.end method
