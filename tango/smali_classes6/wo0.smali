.class public final Lwo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldfb;


# direct methods
.method public synthetic constructor <init>(Ldfb;I)V
    .locals 0

    iput p2, p0, Lwo0;->a:I

    iput-object p1, p0, Lwo0;->b:Ldfb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Lwo0;->a:I

    iget-object p0, p0, Lwo0;->b:Ldfb;

    return-object p0
.end method
