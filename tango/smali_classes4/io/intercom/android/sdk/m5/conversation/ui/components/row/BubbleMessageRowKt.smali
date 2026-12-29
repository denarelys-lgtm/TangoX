.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u00c3\u0001\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00102\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00102\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u000c2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0014\u0008\u0002\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000e0\u000cH\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a\u0097\u0001\u0010(\u001a\u00020\u000e2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000e0\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u000c2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000e0#2\u0008\u0008\u0002\u0010%\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008&\u0010\'\u001a?\u0010/\u001a\u00020\u001e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020!2\u0006\u0010+\u001a\u00020!2\u0006\u0010,\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008-\u0010.\u001a\u0013\u00100\u001a\u00020\u0004*\u00020\u0002H\u0002\u00a2\u0006\u0004\u00080\u00101\u001a\u0013\u00102\u001a\u00020\u0004*\u00020\u0002H\u0002\u00a2\u0006\u0004\u00082\u00101\u001a3\u00109\u001a\u0002062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u00104\u001a\u0002032\u0008\u0008\u0002\u00105\u001a\u000203H\u0002\u00a2\u0006\u0004\u00087\u00108\u001a+\u0010<\u001a\u0002062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u00104\u001a\u0002032\u0008\u0008\u0002\u00105\u001a\u000203H\u0000\u00a2\u0006\u0004\u0008:\u0010;\u001a+\u0010>\u001a\u0002062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u00104\u001a\u0002032\u0008\u0008\u0002\u00105\u001a\u000203H\u0002\u00a2\u0006\u0004\u0008=\u0010;\u001a\u0019\u0010?\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008?\u0010@\u001a\u0093\u0001\u0010H\u001a\u00020\u000e2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020!2\u0006\u0010A\u001a\u00020\u00042\u0006\u0010C\u001a\u00020B2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000e0#2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000e0\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u000c2\u0008\u0008\u0002\u0010D\u001a\u0002032\u0010\u0008\u0002\u0010E\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0010H\u0001\u00a2\u0006\u0004\u0008F\u0010G\u001a\u0099\u0001\u0010L\u001a\u00020\u000e2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020!2\u0006\u0010C\u001a\u00020B2\u0006\u0010A\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u000c2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000e0#2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000e0\u000c2\u0008\u0008\u0002\u0010D\u001a\u0002032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008J\u0010K\u001a\u0083\u0001\u0010O\u001a\u00020\u000e2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00102\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010N\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008O\u0010P\u001aQ\u0010Q\u001a\u00020\u000e2\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00102\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008Q\u0010R\u001a\u000f\u0010S\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008S\u0010T\u001a\u000f\u0010U\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008U\u0010T\u001a\u000f\u0010V\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008V\u0010T\u001a\u000f\u0010W\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008W\u0010T\u001a\u000f\u0010X\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008X\u0010T\u001a\u000f\u0010Y\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008Y\u0010T\u001a\u000f\u0010Z\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008Z\u0010T\u001a\u000f\u0010[\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008[\u0010T\u001a\u000f\u0010\\\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\\\u0010T\u001a\u000f\u0010]\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008]\u0010T\u001a\u000f\u0010^\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008^\u0010T\u001a\u000f\u0010_\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008_\u0010T\u001a\u000f\u0010`\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008`\u0010T\u001a1\u0010c\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010a\u001a\u00020\u00082\u0006\u0010b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008c\u0010d\u001a\u0013\u0010f\u001a\u00020e*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008f\u0010g\u001a\u0017\u0010h\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008h\u0010i\u001a!\u0010k\u001a\u00020j*\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008k\u0010l\u001a\u0017\u0010n\u001a\u00020\u001c2\u0006\u0010m\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008n\u0010o\u001a\u001d\u0010r\u001a\u00020\u001c2\u000c\u0010q\u001a\u0008\u0012\u0004\u0012\u00020p0\u0010H\u0002\u00a2\u0006\u0004\u0008r\u0010s\u001a\'\u0010w\u001a\u0004\u0018\u00010\u001c2\u0006\u0010t\u001a\u00020\u001c2\u000c\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\u001c0uH\u0002\u00a2\u0006\u0004\u0008w\u0010x\u001a!\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0010*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008y\u0010z\u001a\u001b\u0010|\u001a\u00020{*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008|\u0010}\u001a\u0018\u0010\u007f\u001a\u00020~2\u0006\u0010A\u001a\u00020\u0004H\u0001\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001\u001a3\u0010\u0082\u0001\u001a\u0002062\u0006\u0010 \u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0007\u0010\u0081\u0001\u001a\u000206H\u0000\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001aX\u0010\u008b\u0001\u001a\u00020\u000e*\u00030\u0084\u00012\u0006\u0010m\u001a\u00020\u00082\u0007\u0010\u0085\u0001\u001a\u00020\u00082\n\u0008\u0002\u0010\u0087\u0001\u001a\u00030\u0086\u00012\n\u0008\u0002\u0010\u0088\u0001\u001a\u00030\u0086\u00012\n\u0008\u0002\u0010\u0089\u0001\u001a\u00030\u0086\u00012\n\u0008\u0002\u0010\u008a\u0001\u001a\u00030\u0086\u0001H\u0002\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0015\u0010\u008d\u0001\u001a\u00020\u0004*\u00020\u0000H\u0000\u00a2\u0006\u0005\u0008\u008d\u0001\u0010i\u001a9\u0010\u0093\u0001\u001a\u0002062\u0007\u0010\u008e\u0001\u001a\u0002062\u0008\u0010\u008f\u0001\u001a\u00030\u0086\u00012\u0008\u0010\u0090\u0001\u001a\u00030\u0086\u00012\u0008\u0008\u0002\u00105\u001a\u000203H\u0000\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001\"\u0017\u0010\u0094\u0001\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001\"\u0017\u0010\u0096\u0001\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0095\u0001\"\u0017\u0010\u0097\u0001\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0095\u0001\"\u0018\u0010\u0099\u0001\u001a\u00030\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0018\u0010\u009b\u0001\u001a\u00030\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009a\u0001\"*\u0010\u009e\u0001\u001a\r \u009d\u0001*\u0005\u0018\u00010\u009c\u00010\u009c\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\"*\u0010\u00a2\u0001\u001a\r \u009d\u0001*\u0005\u0018\u00010\u009c\u00010\u009c\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00a2\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a1\u0001\"*\u0010\u00a4\u0001\u001a\r \u009d\u0001*\u0005\u0018\u00010\u009c\u00010\u009c\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00a4\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a1\u0001\"*\u0010\u00a6\u0001\u001a\r \u009d\u0001*\u0005\u0018\u00010\u009c\u00010\u009c\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00a6\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a1\u0001\"*\u0010\u00a8\u0001\u001a\r \u009d\u0001*\u0005\u0018\u00010\u009c\u00010\u009c\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00a8\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00a1\u0001\" \u0010\u00aa\u0001\u001a\u00030\u0098\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00aa\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\"*\u0010\u00ad\u0001\u001a\r \u009d\u0001*\u0005\u0018\u00010\u009c\u00010\u009c\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ad\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u00a1\u0001\"*\u0010\u00af\u0001\u001a\r \u009d\u0001*\u0005\u0018\u00010\u009c\u00010\u009c\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00af\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00a1\u0001\"*\u0010\u00b1\u0001\u001a\r \u009d\u0001*\u0005\u0018\u00010\u009c\u00010\u009c\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00a1\u0001\"*\u0010\u00b3\u0001\u001a\r \u009d\u0001*\u0005\u0018\u00010\u009c\u00010\u009c\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b3\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00b4\u0001\u0010\u00a1\u0001\"\u001f\u0010\u00b7\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b6\u00010\u00b5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001\"\u001f\u0010\u00b9\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b6\u00010\u00b5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00b8\u0001\"\u001f\u0010\u00ba\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b6\u00010\u00b5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00b8\u0001\u00a8\u0006\u00bb\u0001"
    }
    d2 = {
        "Lio/intercom/android/sdk/models/Part;",
        "conversationPart",
        "Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;",
        "groupingPosition",
        "",
        "isAdminOrAltParticipant",
        "Lqav;",
        "modifier",
        "",
        "timestamp",
        "Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;",
        "senderMetadata",
        "Lkotlin/Function1;",
        "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
        "",
        "onSubmitAttribute",
        "",
        "failedAttributeIdentifiers",
        "loadingAttributeIdentifiers",
        "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
        "onRetryMediaClicked",
        "failedMediaUploadData",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;",
        "failedMessage",
        "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
        "onCreateTicket",
        "BubbleMessageRow",
        "(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;Llr8;III)V",
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "contentBlocks",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;",
        "messageStyle",
        "hasContentAbove",
        "Lta8;",
        "contentColor",
        "Lkotlin/Function0;",
        "onClick",
        "showMetadata",
        "SegmentedBubbleContent-E1AOrGg",
        "(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZJLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLlr8;III)V",
        "SegmentedBubbleContent",
        "isFailed",
        "adminBackground",
        "adminBorder",
        "actionColor",
        "getMessageStyle-15-ZiRo",
        "(ZLio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZJJJ)Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;",
        "getMessageStyle",
        "shouldGroupTop",
        "(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;)Z",
        "shouldGroupBottom",
        "Lq0h;",
        "defaultCornerRadius",
        "groupedCornerRadius",
        "Ld750;",
        "getCornerShape-4j6BHR0",
        "(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZFF)Ld750;",
        "getCornerShape",
        "getEndUserCornerShape-VpY3zN4",
        "(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FF)Ld750;",
        "getEndUserCornerShape",
        "getAdminCornerShape-VpY3zN4",
        "getAdminCornerShape",
        "FailedMessageIcon",
        "(Lqav;Llr8;II)V",
        "enabled",
        "Lyu60;",
        "contentShape",
        "spaceBetweenBlocks",
        "blocksToRender",
        "MessageContent-hcemMNk",
        "(Lio/intercom/android/sdk/models/Part;JZLyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;FLjava/util/List;Llr8;III)V",
        "MessageContent",
        "blocks",
        "MessageBlocks-5WxuK6Y",
        "(Ljava/util/List;Lio/intercom/android/sdk/models/Part;JLyu60;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLqav;Llr8;III)V",
        "MessageBlocks",
        "hasContentBelow",
        "suppressAvatarHeader",
        "AttributeCollectorBubble",
        "(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;ZLlr8;III)V",
        "PartAttributeCollectorCard",
        "(Lio/intercom/android/sdk/models/Part;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V",
        "EndUserMessageRowPreview",
        "(Llr8;I)V",
        "EndUserMessageRowWithAttachmentsPreview",
        "AdminMessageRowPreview",
        "StreamingSenderTimestampBubbleMessageRowRtlPreview",
        "StreamingSenderTimestampBubbleMessageRowPreview",
        "SegmentedAdminMessageRowPreview",
        "SegmentedAdminMessageRowCodeLeadingPreview",
        "SegmentedAdminMessageRowCodeNoMetadataPreview",
        "SegmentedAdminMessageRowTextOnlyPreview",
        "SegmentedAttributeCollectorPreview",
        "SegmentedAttributeCollectorWithCodePreview",
        "AttributeCollectorNoBlocksPreview",
        "SegmentedAttributeCollectorNoBlocksPreview",
        "metaString",
        "attributeString",
        "MessageMeta",
        "(Lqav;Ljava/lang/String;Ljava/lang/String;ZLlr8;II)V",
        "Les1;",
        "getCopyText",
        "(Lio/intercom/android/sdk/models/Part;)Les1;",
        "isCreateTicketEnabled",
        "(Lio/intercom/android/sdk/models/Part;)Z",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;",
        "categorizeBlocks",
        "(Ljava/util/List;Z)Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;",
        "url",
        "createVideoBlock",
        "(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "Lio/intercom/android/sdk/models/Attachments;",
        "attachments",
        "createAttachmentListBlock",
        "(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "block",
        "",
        "videoBlocks",
        "removeVideoAttachmentsFromBlock",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "convertAttachmentsToBlocks",
        "(Lio/intercom/android/sdk/models/Part;Z)Ljava/util/List;",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/ProcessedBlocks;",
        "extractAndCleanAttachmentBlocks",
        "(Lio/intercom/android/sdk/models/Part;Z)Lio/intercom/android/sdk/m5/conversation/ui/components/row/ProcessedBlocks;",
        "",
        "contentAlpha",
        "(ZLlr8;I)F",
        "baseShape",
        "calculateGroupedCornerShape",
        "(ZZZLd750;)Ld750;",
        "Landroid/content/Context;",
        "mimeType",
        "",
        "fileSavedTextRes",
        "fileSavingTextRes",
        "saveFailedTextRes",
        "permissionDeniedTextRes",
        "launchPreviewActivity",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIII)V",
        "shouldShowAttribution",
        "cornerShape",
        "index",
        "totalItems",
        "getGroupedItemCornerShape-eqLRuRQ",
        "(Ld750;IIF)Ld750;",
        "getGroupedItemCornerShape",
        "DEFAULT_CORNER_RADIUS",
        "F",
        "GROUPED_CORNER_RADIUS",
        "ADMIN_BUBBLE_END_GUTTER",
        "Lio/intercom/android/sdk/models/Metadata;",
        "botPreviewMetadata",
        "Lio/intercom/android/sdk/models/Metadata;",
        "humanPreviewMetadata",
        "Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
        "kotlin.jvm.PlatformType",
        "paragraphBlock",
        "Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
        "getParagraphBlock",
        "()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
        "longParagraphBlock",
        "getLongParagraphBlock",
        "createTicketBlock",
        "getCreateTicketBlock",
        "answerBlock",
        "getAnswerBlock",
        "articleBlock",
        "getArticleBlock",
        "humanMetadata",
        "getHumanMetadata",
        "()Lio/intercom/android/sdk/models/Metadata;",
        "codeBlock",
        "getCodeBlock",
        "imageBlock",
        "getImageBlock",
        "attachmentBlock",
        "getAttachmentBlock",
        "videoBlock",
        "getVideoBlock",
        "",
        "Lio/intercom/android/sdk/blocks/lib/BlockType;",
        "imageBlockTypes",
        "Ljava/util/Set;",
        "attachmentBlockTypes",
        "videoBlockTypes",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ADMIN_BUBBLE_END_GUTTER:F = 44.0f

.field private static final DEFAULT_CORNER_RADIUS:F = 20.0f

.field private static final GROUPED_CORNER_RADIUS:F = 4.0f

.field private static final answerBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

.field private static final articleBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

.field private static final attachmentBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

.field private static final attachmentBlockTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/intercom/android/sdk/blocks/lib/BlockType;",
            ">;"
        }
    .end annotation
.end field

.field private static final botPreviewMetadata:Lio/intercom/android/sdk/models/Metadata;

.field private static final codeBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

.field private static final createTicketBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

.field private static final humanMetadata:Lio/intercom/android/sdk/models/Metadata;

.field private static final humanPreviewMetadata:Lio/intercom/android/sdk/models/Metadata;

.field private static final imageBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

.field private static final imageBlockTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/intercom/android/sdk/blocks/lib/BlockType;",
            ">;"
        }
    .end annotation
.end field

.field private static final longParagraphBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

.field private static final paragraphBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

.field private static final videoBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

.field private static final videoBlockTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/intercom/android/sdk/blocks/lib/BlockType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lio/intercom/android/sdk/models/Metadata;

    const-wide/32 v1, 0x66ebef0a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lio/intercom/android/sdk/models/Avatar$Builder;

    invoke-direct {v1}, Lio/intercom/android/sdk/models/Avatar$Builder;-><init>()V

    const-string v2, "BB"

    invoke-virtual {v1, v2}, Lio/intercom/android/sdk/models/Avatar$Builder;->withInitials(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v1

    sget-object v2, Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;->SQUIRCLE:Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;

    invoke-virtual {v1, v2}, Lio/intercom/android/sdk/models/Avatar$Builder;->withShape(Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Bot"

    const-string v3, "AI Agent"

    invoke-direct {v0, v2, v3, v6, v1}, Lio/intercom/android/sdk/models/Metadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->botPreviewMetadata:Lio/intercom/android/sdk/models/Metadata;

    new-instance v3, Lio/intercom/android/sdk/models/Metadata;

    new-instance v0, Lio/intercom/android/sdk/models/Avatar$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/models/Avatar$Builder;-><init>()V

    const-string v1, "SK"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/models/Avatar$Builder;->withInitials(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v4, "Bob"

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v9}, Lio/intercom/android/sdk/models/Metadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->humanPreviewMetadata:Lio/intercom/android/sdk/models/Metadata;

    const-string v0, "Hey"

    invoke-static {v0}, Ldm3;->e(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->PARAGRAPH:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->paragraphBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    const-string v0, "Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua."

    invoke-static {v0}, Ldm3;->e(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->longParagraphBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    const-string v2, "Create ticket"

    invoke-virtual {v0, v2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withTitle(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    new-instance v2, Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    sget-object v7, Llqh;->a:Llqh;

    const/4 v8, 0x0

    const-wide/16 v3, -0x1

    const-string v5, "Bug"

    const-string v6, ""

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/blocks/lib/models/TicketType;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withTicketType(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sget-object v2, Lio/intercom/android/sdk/blocks/lib/BlockType;->CREATETICKETCARD:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v2}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->createTicketBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    const-string v0, "Yes, you can change the date of your stay for up to seven days before it is due to begin. To do this, first go to your stays and click the relevant one. Then, go to change details and enter a new date. <a class=\"inline-citation\" data-entity-id=\"1\" data-entity-type=\"other\" data-source-index=\"1\" href=\"http://external.source.com\" title=\"Changing the date of your stay using our mobile app\"></a> <a class=\"inline-citation\" data-entity-id=\"2\" data-entity-type=\"article\" data-source-index=\"2\" href=\"http://intercom.com\" title=\"Cancel your booking\"></a>"

    invoke-static {v0}, Ldm3;->e(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->answerBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    const-string v0, "I can\u2019t find exactly what you need, but here is an article that could help:<br><br><a href=\"http://www.intercom.com\"> Making a group reservation</a><br>Explains how to make a group reservation with multiple guests."

    invoke-static {v0}, Ldm3;->e(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->articleBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    new-instance v0, Lio/intercom/android/sdk/models/Avatar$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/models/Avatar$Builder;-><init>()V

    const-string v1, "L"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/models/Avatar$Builder;->withInitials(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v1, Lio/intercom/android/sdk/models/Metadata;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v2, "Lisa"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/models/Metadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->humanMetadata:Lio/intercom/android/sdk/models/Metadata;

    const-string v0, "fun main() {<br>    val items = listOf(1, 2, 3)<br>    for (item in items) {<br>        println(item)<br>    }<br>}"

    invoke-static {v0}, Ldm3;->e(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->CODE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->codeBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    const-string v1, "https://via.placeholder.com/150"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withUrl(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sget-object v2, Lio/intercom/android/sdk/blocks/lib/BlockType;->IMAGE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v2}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->imageBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    sget-object v3, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->Companion:Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment$Companion;

    const/16 v12, 0x38

    const/4 v13, 0x0

    const-string v4, "document.pdf"

    const-string v5, "https://example.com/document.pdf"

    const-string v6, "application/pdf"

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v3 .. v13}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment$Companion;->create$default(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withAttachments(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sget-object v3, Lio/intercom/android/sdk/blocks/lib/BlockType;->ATTACHMENTLIST:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->attachmentBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withUrl(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->VIDEOFILE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->videoBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    sget-object v0, Lio/intercom/android/sdk/blocks/lib/BlockType;->LOCALIMAGE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    filled-new-array {v2, v0}, [Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->imageBlockTypes:Ljava/util/Set;

    sget-object v0, Lio/intercom/android/sdk/blocks/lib/BlockType;->LOCAL_ATTACHMENT:Lio/intercom/android/sdk/blocks/lib/BlockType;

    filled-new-array {v3, v0}, [Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->attachmentBlockTypes:Ljava/util/Set;

    sget-object v0, Lio/intercom/android/sdk/blocks/lib/BlockType;->VIDEO:Lio/intercom/android/sdk/blocks/lib/BlockType;

    filled-new-array {v0, v1}, [Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->videoBlockTypes:Ljava/util/Set;

    return-void
.end method

.method private static final AdminMessageRowPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x486d88f6

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final AdminMessageRowPreview$lambda$32(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->AdminMessageRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AttributeCollectorBubble(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;ZLlr8;III)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/models/Part;",
            "Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;",
            "Lqav;",
            "Z",
            "Llr8;",
            "III)V"
        }
    .end annotation

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v0, p11

    check-cast v0, Lill;

    const v1, 0x5c141a6

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v12, 0x6

    move v7, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v12

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v7, v12

    :goto_1
    and-int/lit8 v8, v14, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move-object/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v12, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :goto_3
    and-int/lit8 v9, v14, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v12, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v7, v10

    :goto_5
    and-int/lit8 v10, v14, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v7, v7, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_b

    invoke-virtual {v0, v4}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v7, v10

    :cond_b
    :goto_7
    and-int/lit8 v10, v14, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v7, v7, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_e

    invoke-virtual {v0, v5}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v7, v10

    :cond_e
    :goto_9
    and-int/lit8 v10, v14, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_f

    or-int/2addr v7, v11

    goto :goto_b

    :cond_f
    and-int v10, v12, v11

    if-nez v10, :cond_11

    invoke-virtual {v0, v6}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v7, v10

    :cond_11
    :goto_b
    and-int/lit8 v10, v14, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_13

    or-int/2addr v7, v11

    :cond_12
    move-object/from16 v10, p6

    goto :goto_d

    :cond_13
    and-int v10, v12, v11

    if-nez v10, :cond_12

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    const/high16 v11, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v11, 0x80000

    :goto_c
    or-int/2addr v7, v11

    :goto_d
    and-int/lit16 v11, v14, 0x80

    const/high16 v13, 0xc00000

    if-eqz v11, :cond_16

    or-int/2addr v7, v13

    :cond_15
    move-object/from16 v11, p7

    goto :goto_f

    :cond_16
    and-int v11, v12, v13

    if-nez v11, :cond_15

    move-object/from16 v11, p7

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17

    const/high16 v15, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v15, 0x400000

    :goto_e
    or-int/2addr v7, v15

    :goto_f
    and-int/lit16 v15, v14, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_19

    or-int v7, v7, v16

    :cond_18
    move-object/from16 v15, p8

    goto :goto_11

    :cond_19
    and-int v15, v12, v16

    if-nez v15, :cond_18

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/high16 v16, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v16, 0x2000000

    :goto_10
    or-int v7, v7, v16

    :goto_11
    and-int/lit16 v2, v14, 0x200

    const/high16 v16, 0x30000000

    if-eqz v2, :cond_1b

    or-int v7, v7, v16

    move/from16 v23, v13

    move-object/from16 v13, p9

    goto :goto_13

    :cond_1b
    and-int v16, v12, v16

    move/from16 v23, v13

    move-object/from16 v13, p9

    if-nez v16, :cond_1d

    invoke-virtual {v0, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/high16 v16, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v16, 0x10000000

    :goto_12
    or-int v7, v7, v16

    :cond_1d
    :goto_13
    and-int/lit16 v3, v14, 0x400

    if-eqz v3, :cond_1e

    or-int/lit8 v17, p13, 0x6

    move/from16 v1, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v17, p13, 0x6

    move/from16 v1, p10

    if-nez v17, :cond_20

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_1f

    const/16 v17, 0x4

    goto :goto_14

    :cond_1f
    const/16 v17, 0x2

    :goto_14
    or-int v17, p13, v17

    goto :goto_15

    :cond_20
    move/from16 v17, p13

    :goto_15
    const v18, 0x12492493

    and-int v1, v7, v18

    move/from16 v18, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_22

    and-int/lit8 v1, v17, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_22

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_16

    :cond_21
    invoke-virtual {v0}, Lill;->Z()V

    move/from16 v11, p10

    move-object/from16 v25, v0

    move-object v10, v13

    goto :goto_19

    :cond_22
    :goto_16
    if-eqz v18, :cond_23

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_17

    :cond_23
    move-object v1, v13

    :goto_17
    if-eqz v3, :cond_24

    const/4 v2, 0x0

    move/from16 v18, v2

    goto :goto_18

    :cond_24
    move/from16 v18, p10

    :goto_18
    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    move-result-object v16

    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getShape()Ld750;

    move-result-object v2

    invoke-static {v4, v5, v6, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->calculateGroupedCornerShape(ZZZLd750;)Ld750;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getColor-0d7_KjU()J

    move-result-wide v24

    move/from16 v3, v23

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getBorderStroke()Lew4;

    move-result-object v23

    new-instance v15, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$AttributeCollectorBubble$1$1;

    move-object/from16 v19, p0

    move-object/from16 v22, p8

    move-object/from16 v17, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-direct/range {v15 .. v22}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$AttributeCollectorBubble$1$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLio/intercom/android/sdk/models/Part;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    move/from16 v8, v18

    const v10, -0x3e7bbe60

    invoke-static {v10, v0, v15}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    shr-int/lit8 v7, v7, 0x1b

    and-int/lit8 v7, v7, 0xe

    or-int v26, v7, v3

    const/16 v27, 0x38

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v15, v1

    move-object/from16 v16, v2

    move-wide/from16 v17, v24

    move-object/from16 v25, v0

    move-object/from16 v24, v10

    invoke-static/range {v15 .. v27}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move v11, v8

    move-object v10, v15

    :goto_19
    invoke-virtual/range {v25 .. v25}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_25

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v13, p13

    move-object v3, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;-><init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;ZIII)V

    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method private static final AttributeCollectorBubble$lambda$28(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;ZIIILlr8;I)Lkotlin/Unit;
    .locals 16

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Ljvy;->y(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->AttributeCollectorBubble(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;ZLlr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final AttributeCollectorNoBlocksPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x541985bc

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-13$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final AttributeCollectorNoBlocksPreview$lambda$41(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->AttributeCollectorNoBlocksPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final BubbleMessageRow(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;Llr8;III)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/models/Part;",
            "Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;",
            "Z",
            "Lqav;",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p10

    move/from16 v2, p14

    move/from16 v4, p15

    move/from16 v5, p16

    move-object/from16 v6, p13

    check-cast v6, Lill;

    const v7, -0x6739e06f

    invoke-virtual {v6, v7}, Lill;->h0(I)Lill;

    and-int/lit8 v7, v5, 0x1

    if-eqz v7, :cond_0

    or-int/lit8 v7, v2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_2

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_1
    and-int/lit8 v10, v5, 0x2

    if-eqz v10, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move-object/from16 v10, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-virtual {v6, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x20

    goto :goto_2

    :cond_5
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v7, v13

    :goto_3
    and-int/lit8 v13, v5, 0x4

    if-eqz v13, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v2, 0x180

    if-nez v13, :cond_8

    invoke-virtual {v6, v3}, Lill;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x100

    goto :goto_4

    :cond_7
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v7, v13

    :cond_8
    :goto_5
    and-int/lit8 v13, v5, 0x8

    if-eqz v13, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v6, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x800

    goto :goto_6

    :cond_b
    const/16 v16, 0x400

    :goto_6
    or-int v7, v7, v16

    :goto_7
    and-int/lit8 v16, v5, 0x10

    if-eqz v16, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v2, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/16 v18, 0x4000

    goto :goto_8

    :cond_e
    const/16 v18, 0x2000

    :goto_8
    or-int v7, v7, v18

    :goto_9
    and-int/lit8 v18, v5, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_f

    or-int v7, v7, v19

    move-object/from16 v11, p5

    goto :goto_b

    :cond_f
    and-int v19, v2, v19

    move-object/from16 v11, p5

    if-nez v19, :cond_11

    invoke-virtual {v6, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v20, 0x10000

    :goto_a
    or-int v7, v7, v20

    :cond_11
    :goto_b
    and-int/lit8 v20, v5, 0x40

    const/high16 v22, 0x180000

    if-eqz v20, :cond_12

    or-int v7, v7, v22

    move-object/from16 v14, p6

    goto :goto_d

    :cond_12
    and-int v21, v2, v22

    move-object/from16 v14, p6

    if-nez v21, :cond_14

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v23, 0x80000

    :goto_c
    or-int v7, v7, v23

    :cond_14
    :goto_d
    and-int/lit16 v12, v5, 0x80

    const/high16 v24, 0xc00000

    if-eqz v12, :cond_15

    or-int v7, v7, v24

    move-object/from16 v15, p7

    goto :goto_f

    :cond_15
    and-int v24, v2, v24

    move-object/from16 v15, p7

    if-nez v24, :cond_17

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/high16 v25, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v25, 0x400000

    :goto_e
    or-int v7, v7, v25

    :cond_17
    :goto_f
    and-int/lit16 v2, v5, 0x100

    const/high16 v25, 0x6000000

    if-eqz v2, :cond_19

    or-int v7, v7, v25

    :cond_18
    move/from16 v25, v2

    move-object/from16 v2, p8

    goto :goto_11

    :cond_19
    and-int v25, p14, v25

    if-nez v25, :cond_18

    move/from16 v25, v2

    move-object/from16 v2, p8

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1a

    const/high16 v26, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v26, 0x2000000

    :goto_10
    or-int v7, v7, v26

    :goto_11
    and-int/lit16 v2, v5, 0x200

    const/high16 v26, 0x30000000

    if-eqz v2, :cond_1c

    or-int v7, v7, v26

    :cond_1b
    move/from16 v26, v2

    move-object/from16 v2, p9

    goto :goto_13

    :cond_1c
    and-int v26, p14, v26

    if-nez v26, :cond_1b

    move/from16 v26, v2

    move-object/from16 v2, p9

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1d

    const/high16 v27, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v27, 0x10000000

    :goto_12
    or-int v7, v7, v27

    :goto_13
    and-int/lit16 v2, v5, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v17, v4, 0x6

    goto :goto_16

    :cond_1e
    and-int/lit8 v27, v4, 0x6

    if-nez v27, :cond_21

    and-int/lit8 v27, v4, 0x8

    if-nez v27, :cond_1f

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v27

    goto :goto_14

    :cond_1f
    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    :goto_14
    if-eqz v27, :cond_20

    const/16 v17, 0x4

    goto :goto_15

    :cond_20
    const/16 v17, 0x2

    :goto_15
    or-int v17, v4, v17

    goto :goto_16

    :cond_21
    move/from16 v17, v4

    :goto_16
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v17, v17, 0x30

    move/from16 v27, v0

    :goto_17
    move/from16 v0, v17

    goto :goto_19

    :cond_22
    and-int/lit8 v27, v4, 0x30

    if-nez v27, :cond_24

    move/from16 v27, v0

    move-object/from16 v0, p11

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_23

    const/16 v19, 0x20

    goto :goto_18

    :cond_23
    const/16 v19, 0x10

    :goto_18
    or-int v17, v17, v19

    goto :goto_17

    :cond_24
    move/from16 v27, v0

    move-object/from16 v0, p11

    goto :goto_17

    :goto_19
    move/from16 v17, v2

    and-int/lit16 v2, v5, 0x1000

    if-eqz v2, :cond_25

    or-int/lit16 v0, v0, 0x180

    goto :goto_1c

    :cond_25
    move/from16 v19, v0

    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_27

    move-object/from16 v0, p12

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_26

    const/16 v21, 0x100

    goto :goto_1a

    :cond_26
    const/16 v21, 0x80

    :goto_1a
    or-int v19, v19, v21

    :goto_1b
    move/from16 v0, v19

    goto :goto_1c

    :cond_27
    move-object/from16 v0, p12

    goto :goto_1b

    :goto_1c
    const v19, 0x12492493

    move/from16 v21, v2

    and-int v2, v7, v19

    const v3, 0x12492492

    if-ne v2, v3, :cond_29

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_29

    invoke-virtual {v6}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_1d

    :cond_28
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object v0, v6

    move-object v4, v8

    move-object v5, v9

    move-object v6, v11

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    goto/16 :goto_39

    :cond_29
    :goto_1d
    if-eqz v13, :cond_2a

    sget-object v2, Lnav;->a:Lnav;

    move-object/from16 v28, v2

    goto :goto_1e

    :cond_2a
    move-object/from16 v28, v8

    :goto_1e
    if-eqz v16, :cond_2b

    const/4 v9, 0x0

    :cond_2b
    if-eqz v18, :cond_2c

    const/16 v16, 0x0

    goto :goto_1f

    :cond_2c
    move-object/from16 v16, v11

    :goto_1f
    sget-object v3, Lkr8;->a:Le0i;

    const/4 v8, 0x0

    if-eqz v20, :cond_2e

    const v11, -0x681d0614

    invoke-virtual {v6, v11}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_2d

    new-instance v11, Lqz4;

    const/16 v13, 0x9

    invoke-direct {v11, v13}, Lqz4;-><init>(I)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    goto :goto_20

    :cond_2e
    move-object v11, v14

    :goto_20
    if-eqz v12, :cond_2f

    sget-object v12, Llqh;->a:Llqh;

    move-object v13, v12

    goto :goto_21

    :cond_2f
    move-object v13, v15

    :goto_21
    if-eqz v25, :cond_30

    sget-object v12, Llqh;->a:Llqh;

    move-object v14, v12

    goto :goto_22

    :cond_30
    move-object/from16 v14, p8

    :goto_22
    const/16 v12, 0xa

    if-eqz v26, :cond_32

    const v15, -0x681ced34

    invoke-virtual {v6, v15}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_31

    new-instance v15, Lqz4;

    invoke-direct {v15, v12}, Lqz4;-><init>(I)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    goto :goto_23

    :cond_32
    move-object/from16 v15, p9

    :goto_23
    if-eqz v17, :cond_33

    const/16 v20, 0x0

    goto :goto_24

    :cond_33
    move-object/from16 v20, p10

    :goto_24
    if-eqz v27, :cond_34

    const/16 v17, 0x0

    goto :goto_25

    :cond_34
    move-object/from16 v17, p11

    :goto_25
    if-eqz v21, :cond_36

    const v2, -0x681cd8f4

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_35

    new-instance v2, Lqz4;

    const/16 v12, 0xb

    invoke-direct {v2, v12}, Lqz4;-><init>(I)V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    move-object/from16 v19, v2

    goto :goto_26

    :cond_36
    move-object/from16 v19, p12

    :goto_26
    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v12, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v12, v6, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    const v12, -0x681cc9d6

    invoke-virtual {v6, v12}, Lill;->f0(I)V

    and-int/lit16 v12, v7, 0x380

    move/from16 v25, v0

    const/16 v0, 0x100

    if-ne v12, v0, :cond_37

    const/4 v0, 0x1

    goto :goto_27

    :cond_37
    const/4 v0, 0x0

    :goto_27
    move/from16 p3, v0

    and-int/lit8 v0, v7, 0x70

    move-object/from16 v26, v2

    const/16 v2, 0x20

    if-ne v0, v2, :cond_38

    const/4 v0, 0x1

    goto :goto_28

    :cond_38
    const/4 v0, 0x0

    :goto_28
    or-int v0, p3, v0

    move/from16 p3, v0

    and-int/lit8 v0, v25, 0x70

    if-ne v0, v2, :cond_39

    const/4 v0, 0x1

    goto :goto_29

    :cond_39
    const/4 v0, 0x0

    :goto_29
    or-int v0, p3, v0

    invoke-virtual {v6, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3b

    if-ne v2, v3, :cond_3a

    goto :goto_2a

    :cond_3a
    move/from16 v0, p2

    goto :goto_2c

    :cond_3b
    :goto_2a
    if-eqz v17, :cond_3c

    const/4 v0, 0x1

    goto :goto_2b

    :cond_3c
    const/4 v0, 0x0

    :goto_2b
    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAdminBackground-0d7_KjU()J

    move-result-wide v29

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAdminBorder-0d7_KjU()J

    move-result-wide v31

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v33

    move/from16 p3, p2

    move/from16 p5, v0

    move-object/from16 p4, v10

    move-wide/from16 p6, v29

    move-wide/from16 p8, v31

    move-wide/from16 p10, v33

    invoke-static/range {p3 .. p11}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getMessageStyle-15-ZiRo(ZLio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZJJJ)Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

    move-result-object v2

    move/from16 v0, p3

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_2c
    check-cast v2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    invoke-static {v4, v5, v6}, Lkb8;->b(JLlr8;)J

    move-result-wide v4

    const v8, -0x681c89cb

    invoke-virtual {v6, v8}, Lill;->f0(I)V

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x100

    if-ne v12, v10, :cond_3d

    const/4 v10, 0x1

    goto :goto_2d

    :cond_3d
    const/4 v10, 0x0

    :goto_2d
    or-int/2addr v8, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_3e

    if-ne v10, v3, :cond_3f

    :cond_3e
    invoke-static {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->extractAndCleanAttachmentBlocks(Lio/intercom/android/sdk/models/Part;Z)Lio/intercom/android/sdk/m5/conversation/ui/components/row/ProcessedBlocks;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ProcessedBlocks;->getCleaned()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ProcessedBlocks;->getExtracted()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->categorizeBlocks(Ljava/util/List;Z)Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;

    move-result-object v10

    invoke-virtual {v6, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v10, Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    invoke-virtual {v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;->component1()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;->component2()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;->component3()Ljava/util/List;

    move-result-object v23

    invoke-virtual {v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;->component4()Ljava/util/List;

    move-result-object v10

    const v0, -0x681c4a65

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    or-int v0, v0, v24

    move/from16 p3, v0

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_41

    if-ne v0, v3, :cond_40

    goto :goto_2e

    :cond_40
    move-object/from16 p10, v2

    const/4 v2, 0x1

    goto :goto_31

    :cond_41
    :goto_2e
    check-cast v8, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/blocks/lib/models/Block;

    new-instance v8, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    move-object/from16 p3, v1

    const/4 v1, 0x0

    invoke-direct {v8, v3, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p3

    goto :goto_2f

    :cond_42
    check-cast v12, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v12, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/intercom/android/sdk/blocks/lib/models/Block;

    new-instance v12, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    move-object/from16 p10, v2

    const/4 v2, 0x1

    invoke-direct {v12, v8, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p10

    goto :goto_30

    :cond_43
    move-object/from16 p10, v2

    const/4 v2, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_31
    check-cast v0, Ljava/util/List;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_45

    move-object/from16 v1, v23

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_32

    :cond_44
    const/4 v12, 0x0

    goto :goto_33

    :cond_45
    :goto_32
    move v12, v2

    :goto_33
    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Part;->getMessageStyle()Lio/intercom/android/sdk/models/MessageStyle;

    move-result-object v1

    sget-object v3, Lio/intercom/android/sdk/models/MessageStyle;->ATTRIBUTE_COLLECTOR:Lio/intercom/android/sdk/models/MessageStyle;

    if-ne v1, v3, :cond_46

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Part;->getForm()Lio/intercom/android/sdk/models/Form;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Form;->getAttributes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    move v1, v7

    move v7, v2

    goto :goto_34

    :cond_46
    move v1, v7

    const/4 v7, 0x0

    :goto_34
    const v2, -0x681bd81b

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    if-eqz v17, :cond_47

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;

    invoke-virtual/range {v17 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0xa

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v27, 0x0

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p8, v8

    move-object/from16 p9, v18

    move/from16 p5, v24

    move/from16 p6, v25

    move/from16 p7, v27

    invoke-direct/range {p3 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;-><init>(Ljava/lang/String;FZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p11, v0

    move/from16 p12, v1

    :goto_35
    move-object v1, v2

    move-object v0, v9

    :goto_36
    const/4 v8, 0x0

    goto/16 :goto_37

    :cond_47
    if-eqz v16, :cond_48

    if-eqz v9, :cond_48

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->joinSenderLabelAndTimestamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;->getPinned()Z

    move-result v8

    invoke-virtual/range {p10 .. p10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    move-result-object v18

    move-object/from16 p11, v0

    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getPadding()Lisy;

    move-result-object v0

    move/from16 p12, v1

    sget-object v1, Lxt8;->n:Lx7h;

    invoke-virtual {v6, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhmq;

    invoke-static {v0, v1}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v0

    const/4 v1, 0x2

    const/16 v18, 0x0

    const/16 v24, 0x0

    move/from16 p7, v0

    move/from16 p8, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p6, v8

    move-object/from16 p9, v18

    move/from16 p5, v24

    invoke-direct/range {p3 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;-><init>(Ljava/lang/String;FZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_35

    :cond_48
    move-object/from16 p11, v0

    move/from16 p12, v1

    if-eqz v9, :cond_49

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;

    const/16 v1, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    move-object/from16 p3, v0

    move/from16 p8, v1

    move-object/from16 p9, v2

    move/from16 p5, v3

    move/from16 p6, v8

    move-object/from16 p4, v9

    move/from16 p7, v18

    invoke-direct/range {p3 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;-><init>(Ljava/lang/String;FZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    move-object v1, v2

    goto :goto_36

    :cond_49
    move-object v0, v9

    const/4 v1, 0x0

    goto :goto_36

    :goto_37
    invoke-virtual {v6, v8}, Lill;->q(Z)V

    invoke-virtual/range {p10 .. p10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getRowAlignment()Ll61;

    move-result-object v24

    invoke-virtual/range {p10 .. p10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getRowPadding()Lisy;

    move-result-object v25

    if-eqz v17, :cond_4a

    invoke-virtual/range {v17 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;->getOnRetryMessageClicked()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    move-object/from16 v27, v2

    goto :goto_38

    :cond_4a
    const/16 v27, 0x0

    :goto_38
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;

    move/from16 v9, p2

    move-object/from16 p13, v0

    move-object v0, v6

    move-object v8, v10

    move-object/from16 v21, v15

    move-object/from16 v3, v17

    move-object/from16 v6, v23

    move-object/from16 v10, v26

    move/from16 v23, p12

    move-wide/from16 v17, v4

    move-object v15, v11

    move-object/from16 v11, p1

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    invoke-direct/range {v2 .. v21}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$BubbleMessageRow$4;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLandroid/content/Context;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;JLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x366ae0c4    # 3.4999548E-6f

    invoke-static {v4, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    and-int/lit8 v4, v23, 0xe

    or-int v4, v4, v22

    shr-int/lit8 v5, v23, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    const/4 v5, 0x0

    move-object/from16 p3, p0

    move-object/from16 p10, v0

    move-object/from16 p5, v1

    move-object/from16 p9, v2

    move/from16 p11, v4

    move/from16 p12, v5

    move-object/from16 p6, v24

    move-object/from16 p7, v25

    move-object/from16 p8, v27

    move-object/from16 p4, v28

    invoke-static/range {p3 .. p12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->ClickableMessageRow(Lio/intercom/android/sdk/models/Part;Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;Ll61;Lisy;Lkotlin/jvm/functions/Function0;Lx9l;Llr8;II)V

    move-object/from16 v2, p4

    move-object/from16 v5, p13

    move-object v4, v2

    move-object v12, v3

    move-object v8, v13

    move-object v9, v14

    move-object v7, v15

    move-object/from16 v6, v16

    move-object/from16 v13, v19

    move-object/from16 v11, v20

    move-object/from16 v10, v21

    :goto_39
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4b

    move-object v1, v0

    new-instance v0, Lj95;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lj95;-><init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v35

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4b
    return-void
.end method

.method private static final BubbleMessageRow$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BubbleMessageRow$lambda$11(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;IIILlr8;I)Lkotlin/Unit;
    .locals 18

    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, Ljvy;->y(I)I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->BubbleMessageRow(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BubbleMessageRow$lambda$3$lambda$2(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BubbleMessageRow$lambda$5$lambda$4(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EndUserMessageRowPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x55c775bf

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final EndUserMessageRowPreview$lambda$30(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->EndUserMessageRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EndUserMessageRowWithAttachmentsPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x2fc50d35

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final EndUserMessageRowWithAttachmentsPreview$lambda$31(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->EndUserMessageRowWithAttachmentsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FailedMessageIcon(Lqav;Llr8;II)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0x6d08ed00

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p3, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    or-int/lit8 v1, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    const/4 v8, 0x3

    and-int/2addr v1, v8

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    sget-object p0, Lnav;->a:Lnav;

    :cond_5
    sget p1, Lio/intercom/android/sdk/R$drawable;->intercom_message_error:I

    const/4 v0, 0x0

    invoke-static {p1, v5, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p0, p1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    sget-object p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {p1, v5, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getError-0d7_KjU()J

    move-result-wide v3

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lb73;

    invoke-direct {v0, p0, p2, p3, v8}, Lb73;-><init>(Lqav;III)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method private static final FailedMessageIcon$lambda$18(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->FailedMessageIcon(Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageBlocks-5WxuK6Y(Ljava/util/List;Lio/intercom/android/sdk/models/Part;JLyu60;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLqav;Llr8;III)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;",
            "Lio/intercom/android/sdk/models/Part;",
            "J",
            "Lyu60;",
            "ZZ",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;F",
            "Lqav;",
            "Llr8;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v14, p14

    move/from16 v0, p16

    sget-object v2, Lkld;->e:Lfo8;

    sget-object v6, Lkld;->k:Lxq8;

    sget-object v7, Lkld;->g:Lfo8;

    sget-object v10, Lkld;->h:Lfo8;

    move-object/from16 v11, p13

    check-cast v11, Lill;

    const v12, 0x52bf33a9

    invoke-virtual {v11, v12}, Lill;->h0(I)Lill;

    and-int/lit8 v12, v0, 0x1

    if-eqz v12, :cond_0

    or-int/lit8 v12, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v12, v14, 0x6

    if-nez v12, :cond_2

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x4

    goto :goto_0

    :cond_1
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v14

    goto :goto_1

    :cond_2
    move v12, v14

    :goto_1
    and-int/lit8 v16, v0, 0x2

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-eqz v16, :cond_3

    or-int/lit8 v12, v12, 0x30

    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v16, v14, 0x30

    move-object/from16 v13, p1

    if-nez v16, :cond_5

    invoke-virtual {v11, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    move/from16 v16, v18

    goto :goto_2

    :cond_4
    move/from16 v16, v17

    :goto_2
    or-int v12, v12, v16

    :cond_5
    :goto_3
    and-int/lit8 v16, v0, 0x4

    if-eqz v16, :cond_6

    or-int/lit16 v12, v12, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v14, 0x180

    if-nez v15, :cond_8

    invoke-virtual {v11, v3, v4}, Lill;->e(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v12, v15

    :cond_8
    :goto_5
    and-int/lit8 v15, v0, 0x8

    if-eqz v15, :cond_9

    or-int/lit16 v12, v12, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v15, v14, 0xc00

    if-nez v15, :cond_b

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x800

    goto :goto_6

    :cond_a
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v12, v15

    :cond_b
    :goto_7
    and-int/lit8 v15, v0, 0x10

    if-eqz v15, :cond_d

    or-int/lit16 v12, v12, 0x6000

    :cond_c
    move/from16 v15, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v14, 0x6000

    if-nez v15, :cond_c

    move/from16 v15, p5

    invoke-virtual {v11, v15}, Lill;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_e

    const/16 v19, 0x4000

    goto :goto_8

    :cond_e
    const/16 v19, 0x2000

    :goto_8
    or-int v12, v12, v19

    :goto_9
    and-int/lit8 v19, v0, 0x20

    const/high16 v20, 0x30000

    if-eqz v19, :cond_f

    or-int v12, v12, v20

    move/from16 v1, p6

    goto :goto_b

    :cond_f
    and-int v19, v14, v20

    move/from16 v1, p6

    if-nez v19, :cond_11

    invoke-virtual {v11, v1}, Lill;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v19, 0x10000

    :goto_a
    or-int v12, v12, v19

    :cond_11
    :goto_b
    and-int/lit8 v19, v0, 0x40

    const/high16 v35, 0x200000

    const/high16 v36, 0x180000

    if-eqz v19, :cond_12

    or-int v12, v12, v36

    goto :goto_e

    :cond_12
    and-int v19, v14, v36

    if-nez v19, :cond_15

    and-int v19, v14, v35

    if-nez v19, :cond_13

    invoke-virtual {v11, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_c

    :cond_13
    invoke-virtual {v11, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    :goto_c
    if-eqz v19, :cond_14

    const/high16 v19, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v19, 0x80000

    :goto_d
    or-int v12, v12, v19

    :cond_15
    :goto_e
    and-int/lit16 v1, v0, 0x80

    move/from16 v19, v1

    const/high16 v20, 0xc00000

    if-eqz v19, :cond_16

    or-int v12, v12, v20

    goto :goto_10

    :cond_16
    and-int v19, v14, v20

    if-nez v19, :cond_18

    invoke-virtual {v11, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v19, 0x400000

    :goto_f
    or-int v12, v12, v19

    :cond_18
    :goto_10
    and-int/lit16 v1, v0, 0x100

    const/high16 v19, 0x6000000

    if-eqz v1, :cond_1a

    or-int v12, v12, v19

    :cond_19
    move-object/from16 v1, p9

    goto :goto_12

    :cond_1a
    and-int v1, v14, v19

    if-nez v1, :cond_19

    move-object/from16 v1, p9

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1b

    const/high16 v19, 0x4000000

    goto :goto_11

    :cond_1b
    const/high16 v19, 0x2000000

    :goto_11
    or-int v12, v12, v19

    :goto_12
    and-int/lit16 v1, v0, 0x200

    const/high16 v19, 0x30000000

    if-eqz v1, :cond_1d

    or-int v12, v12, v19

    :cond_1c
    move-object/from16 v1, p10

    goto :goto_14

    :cond_1d
    and-int v1, v14, v19

    if-nez v1, :cond_1c

    move-object/from16 v1, p10

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    const/high16 v19, 0x20000000

    goto :goto_13

    :cond_1e
    const/high16 v19, 0x10000000

    :goto_13
    or-int v12, v12, v19

    :goto_14
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1f

    or-int/lit8 v16, p15, 0x6

    move/from16 v19, v1

    move/from16 v1, p11

    goto :goto_16

    :cond_1f
    and-int/lit8 v19, p15, 0x6

    if-nez v19, :cond_21

    move/from16 v19, v1

    move/from16 v1, p11

    invoke-virtual {v11, v1}, Lill;->c(F)Z

    move-result v20

    if-eqz v20, :cond_20

    const/16 v16, 0x4

    goto :goto_15

    :cond_20
    const/16 v16, 0x2

    :goto_15
    or-int v16, p15, v16

    goto :goto_16

    :cond_21
    move/from16 v19, v1

    move/from16 v1, p11

    move/from16 v16, p15

    :goto_16
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_22

    or-int/lit8 v16, v16, 0x30

    move-object/from16 v0, p12

    goto :goto_17

    :cond_22
    and-int/lit8 v20, p15, 0x30

    move-object/from16 v0, p12

    if-nez v20, :cond_24

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_23

    move/from16 v17, v18

    :cond_23
    or-int v16, v16, v17

    :cond_24
    :goto_17
    const v17, 0x12492493

    and-int v0, v12, v17

    move/from16 v17, v1

    const v1, 0x12492492

    move/from16 p13, v12

    const/16 v12, 0x12

    if-ne v0, v1, :cond_26

    and-int/lit8 v0, v16, 0x13

    if-ne v0, v12, :cond_26

    invoke-virtual {v11}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_18

    :cond_25
    invoke-virtual {v11}, Lill;->Z()V

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object v3, v9

    move-object v2, v11

    goto/16 :goto_25

    :cond_26
    :goto_18
    if-eqz v19, :cond_27

    const/4 v0, 0x0

    goto :goto_19

    :cond_27
    move/from16 v0, p11

    :goto_19
    sget-object v1, Lnav;->a:Lnav;

    if-eqz v17, :cond_28

    move-object v12, v1

    goto :goto_1a

    :cond_28
    move-object/from16 v12, p12

    :goto_1a
    new-instance v13, Ln42;

    new-instance v14, Lj42;

    const/4 v9, 0x0

    invoke-direct {v14, v9}, Lj42;-><init>(I)V

    const/4 v9, 0x1

    invoke-direct {v13, v0, v9, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v14, Lcu9;->m:Lde4;

    const/4 v9, 0x0

    invoke-static {v13, v14, v11, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v14, v11, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v11, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    move/from16 v37, v0

    iget-boolean v0, v11, Lill;->S:Z

    move/from16 v16, v0

    sget-object v0, Ljnq;->T:Lvcp;

    if-eqz v16, :cond_29

    invoke-virtual {v11, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_29
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1b
    invoke-static {v11, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    invoke-static {v11, v15, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v9, -0xa0748e3

    invoke-virtual {v11, v9}, Lill;->f0(I)V

    move-object/from16 v9, p0

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lio/intercom/android/sdk/blocks/lib/models/Block;

    sget-object v13, Lcu9;->a:Lfe4;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    move-object/from16 v16, v15

    iget-wide v14, v11, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v15

    move-object/from16 v38, v9

    invoke-static {v11, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    move-object/from16 v39, v12

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_2a

    invoke-virtual {v11, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_2a
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1d
    invoke-static {v11, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v15, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    invoke-static {v11, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v9

    new-instance v14, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    new-instance v12, Lta8;

    invoke-direct {v12, v3, v4}, Lta8;-><init>(J)V

    new-instance v17, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    sget-object v13, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v15, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v13, v11, v15}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v18

    move-object/from16 v40, v0

    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v0

    iget-object v0, v0, Lzqb0;->a:Lq280;

    move-object v4, v2

    iget-wide v2, v0, Lq280;->b:J

    invoke-virtual {v13, v11, v15}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v0

    iget-object v0, v0, Lzqb0;->a:Lq280;

    iget-object v0, v0, Lq280;->c:Lykk;

    if-nez v0, :cond_2b

    sget-object v0, Lykk;->i:Lykk;

    :cond_2b
    move-object/from16 v20, v0

    invoke-virtual {v13, v11, v15}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v0

    iget-object v0, v0, Lzqb0;->b:Ltzy;

    move-wide/from16 v18, v2

    iget-wide v2, v0, Ltzy;->c:J

    const/16 v26, 0x38

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v21, v2

    invoke-direct/range {v17 .. v27}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;-><init>(JLykk;JLta8;Lta8;Ldjb0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0xc

    const/16 v21, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v0, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v21}, Lio/intercom/android/sdk/survey/block/BlockRenderData;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lta8;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v14

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/models/Part;->getParentConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v20

    sget-object v21, Lio/intercom/android/sdk/survey/block/ImageRenderType;->WITH_MAX_SIZE:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    shr-int/lit8 v2, p13, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int v2, v2, v36

    const v3, 0xe000

    and-int v3, p13, v3

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    and-int v3, p13, v3

    or-int/2addr v2, v3

    const/high16 v3, 0x70000000

    and-int v3, p13, v3

    or-int v32, v2, v3

    const/16 v33, 0x0

    const/16 v34, 0x7c88

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v19, p5

    move/from16 v17, p6

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object v15, v9

    move-object/from16 v31, v11

    invoke-static/range {v15 .. v34}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->BlockView-7eQnmaA(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLio/intercom/android/sdk/survey/block/SuffixText;ZLjava/lang/String;Lio/intercom/android/sdk/survey/block/ImageRenderType;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lyu60;ZLkotlin/jvm/functions/Function1;Llr8;III)V

    move-object/from16 v2, v31

    const v3, -0x599c5d0a

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    if-eqz v8, :cond_31

    const v3, -0x599c52f3

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    const/high16 v3, 0x1c00000

    and-int v3, p13, v3

    const/high16 v9, 0x800000

    if-ne v3, v9, :cond_2c

    const/4 v3, 0x1

    goto :goto_1e

    :cond_2c
    const/4 v3, 0x0

    :goto_1e
    const/high16 v11, 0x380000

    and-int v11, p13, v11

    const/high16 v12, 0x100000

    if-eq v11, v12, :cond_2e

    and-int v11, p13, v35

    if-eqz v11, :cond_2d

    invoke-virtual {v2, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2d

    goto :goto_1f

    :cond_2d
    const/4 v11, 0x0

    goto :goto_20

    :cond_2e
    :goto_1f
    const/4 v11, 0x1

    :goto_20
    or-int/2addr v3, v11

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_30

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v11, v3, :cond_2f

    goto :goto_21

    :cond_2f
    move-object/from16 v3, p8

    const/16 v14, 0x12

    goto :goto_22

    :cond_30
    :goto_21
    new-instance v11, Lpd3;

    move-object/from16 v3, p8

    const/16 v14, 0x12

    invoke-direct {v11, v14, v3, v8}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Lill;->p0(Ljava/lang/Object;)V

    :goto_22
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lill;->q(Z)V

    sget-object v15, Lcu9;->e:Lfe4;

    sget-object v9, Lb05;->a:Lb05;

    invoke-virtual {v9, v1, v15}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v9

    sget-object v15, Lbg5;->a:Lmsy;

    invoke-virtual {v13, v2, v0}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v15

    invoke-virtual {v15}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v15

    invoke-virtual {v13, v2, v0}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v12

    invoke-static {v12, v13, v2}, Lkb8;->b(JLlr8;)J

    move-result-wide v17

    const-wide/16 v21, 0x0

    const/16 v24, 0xc

    const-wide/16 v19, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v15 .. v24}, Lbg5;->a(JJJJLlr8;I)Lag5;

    move-result-object v19

    move-object/from16 v31, v23

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-1$intercom_sdk_base_release()Lu9l;

    move-result-object v23

    const/high16 v25, 0x30000000

    const/16 v26, 0x1ec

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v9

    move-object v15, v11

    move-object/from16 v24, v31

    invoke-static/range {v15 .. v26}, Ll5n;->d(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Leg5;Lew4;Lisy;Lu9l;Llr8;II)V

    move-object/from16 v2, v24

    :goto_23
    const/4 v15, 0x0

    goto :goto_24

    :cond_31
    move-object/from16 v3, p8

    const/16 v14, 0x12

    goto :goto_23

    :goto_24
    invoke-virtual {v2, v15}, Lill;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v9, v38

    move-object/from16 v12, v39

    move-object/from16 v0, v40

    move-wide/from16 v3, p2

    goto/16 :goto_1c

    :cond_32
    move-object/from16 v3, p8

    move-object v2, v11

    move-object/from16 v39, v12

    const/4 v0, 0x1

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lill;->q(Z)V

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    move/from16 v12, v37

    move-object/from16 v13, v39

    :goto_25
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v1, v0

    new-instance v0, Lk95;

    move-object/from16 v2, p1

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v41, v1

    move-object v9, v3

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v16}, Lk95;-><init>(Ljava/util/List;Lio/intercom/android/sdk/models/Part;JLyu60;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLqav;III)V

    move-object/from16 v1, v41

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void
.end method

.method private static final MessageBlocks_5WxuK6Y$lambda$25$lambda$24$lambda$23$lambda$22$lambda$21(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageBlocks_5WxuK6Y$lambda$26(Ljava/util/List;Lio/intercom/android/sdk/models/Part;JLyu60;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLqav;IIILlr8;I)Lkotlin/Unit;
    .locals 18

    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, Ljvy;->y(I)I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->MessageBlocks-5WxuK6Y(Ljava/util/List;Lio/intercom/android/sdk/models/Part;JLyu60;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLqav;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final MessageContent-hcemMNk(Lio/intercom/android/sdk/models/Part;JZLyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;FLjava/util/List;Llr8;III)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/models/Part;",
            "JZ",
            "Lyu60;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/Unit;",
            ">;F",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;",
            "Llr8;",
            "III)V"
        }
    .end annotation

    move-object/from16 v7, p8

    move/from16 v0, p13

    move/from16 v1, p15

    move-object/from16 v13, p12

    check-cast v13, Lill;

    const v2, 0x74c634b3

    invoke-virtual {v13, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v0, 0x6

    move v5, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    move-wide/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v0, 0x30

    move-wide/from16 v8, p1

    if-nez v6, :cond_5

    invoke-virtual {v13, v8, v9}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move/from16 v6, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_6

    move/from16 v6, p3

    invoke-virtual {v13, v6}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v5, v10

    :goto_5
    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v10, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v13, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v5, v11

    :goto_7
    and-int/lit8 v11, v1, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v11, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p5

    invoke-virtual {v13, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v5, v12

    :goto_9
    and-int/lit8 v12, v1, 0x20

    const/high16 v14, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v5, v14

    :cond_f
    move-object/from16 v12, p6

    goto :goto_b

    :cond_10
    and-int v12, v0, v14

    if-nez v12, :cond_f

    move-object/from16 v12, p6

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v5, v14

    :goto_b
    and-int/lit8 v14, v1, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_13

    or-int/2addr v5, v15

    :cond_12
    move/from16 v14, p7

    goto :goto_d

    :cond_13
    and-int v14, v0, v15

    if-nez v14, :cond_12

    move/from16 v14, p7

    invoke-virtual {v13, v14}, Lill;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v5, v15

    :goto_d
    and-int/lit16 v15, v1, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_15

    or-int v5, v5, v16

    goto :goto_10

    :cond_15
    and-int v15, v0, v16

    if-nez v15, :cond_18

    const/high16 v15, 0x1000000

    and-int/2addr v15, v0

    if-nez v15, :cond_16

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_e

    :cond_16
    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    :goto_e
    if-eqz v15, :cond_17

    const/high16 v15, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v15, 0x400000

    :goto_f
    or-int/2addr v5, v15

    :cond_18
    :goto_10
    and-int/lit16 v15, v1, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_1a

    or-int v5, v5, v16

    :cond_19
    move-object/from16 v15, p9

    goto :goto_12

    :cond_1a
    and-int v15, v0, v16

    if-nez v15, :cond_19

    move-object/from16 v15, p9

    invoke-virtual {v13, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    const/high16 v16, 0x4000000

    goto :goto_11

    :cond_1b
    const/high16 v16, 0x2000000

    :goto_11
    or-int v5, v5, v16

    :goto_12
    and-int/lit16 v3, v1, 0x200

    const/high16 v16, 0x30000000

    if-eqz v3, :cond_1c

    or-int v5, v5, v16

    move/from16 v4, p10

    goto :goto_14

    :cond_1c
    and-int v16, v0, v16

    move/from16 v4, p10

    if-nez v16, :cond_1e

    invoke-virtual {v13, v4}, Lill;->c(F)Z

    move-result v17

    if-eqz v17, :cond_1d

    const/high16 v17, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v17, 0x10000000

    :goto_13
    or-int v5, v5, v17

    :cond_1e
    :goto_14
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1f

    or-int/lit8 v17, p14, 0x6

    move/from16 v18, v17

    move/from16 v17, v0

    move-object/from16 v0, p11

    goto :goto_16

    :cond_1f
    and-int/lit8 v17, p14, 0x6

    if-nez v17, :cond_21

    move/from16 v17, v0

    move-object/from16 v0, p11

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    const/16 v18, 0x4

    goto :goto_15

    :cond_20
    const/16 v18, 0x2

    :goto_15
    or-int v18, p14, v18

    goto :goto_16

    :cond_21
    move/from16 v17, v0

    move-object/from16 v0, p11

    move/from16 v18, p14

    :goto_16
    const v19, 0x12492493

    and-int v0, v5, v19

    const v1, 0x12492492

    if-ne v0, v1, :cond_23

    and-int/lit8 v0, v18, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_23

    invoke-virtual {v13}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_17

    :cond_22
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v12, p11

    move v11, v4

    goto/16 :goto_1c

    :cond_23
    :goto_17
    if-eqz v3, :cond_24

    const/4 v0, 0x0

    goto :goto_18

    :cond_24
    move v0, v4

    :goto_18
    if-eqz v17, :cond_25

    const/4 v1, 0x0

    move-object/from16 v17, v1

    goto :goto_19

    :cond_25
    move-object/from16 v17, p11

    :goto_19
    new-instance v1, Ln42;

    new-instance v3, Lj42;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lj42;-><init>(I)V

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12, v3}, Ln42;-><init>(FZLo42;)V

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v1, v3, v13, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v3, v13, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v4

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v13, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    move/from16 v16, v0

    iget-boolean v0, v13, Lill;->S:Z

    if-eqz v0, :cond_26

    sget-object v0, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_26
    invoke-virtual {v13}, Lill;->s0()V

    :goto_1a
    sget-object v0, Lkld;->h:Lfo8;

    invoke-static {v13, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v13, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v13, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v13, v12, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v17, :cond_27

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object v0

    goto :goto_1b

    :cond_27
    move-object/from16 v0, v17

    :goto_1b
    shl-int/lit8 v1, v5, 0x3

    and-int/lit16 v1, v1, 0x3f0

    and-int/lit16 v3, v5, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    shl-int/lit8 v4, v5, 0x6

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shr-int/lit8 v3, v5, 0x3

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shl-int/lit8 v3, v5, 0xc

    const/high16 v4, 0xe000000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shr-int/lit8 v3, v5, 0x1b

    and-int/lit8 v3, v3, 0xe

    move/from16 v11, v16

    const/16 v16, 0x800

    const/4 v12, 0x0

    move v5, v6

    move-object v4, v10

    move v6, v14

    move-object/from16 v10, p6

    move v14, v1

    move-object v1, v2

    move-wide/from16 v21, v8

    move-object/from16 v9, p5

    move-object v8, v15

    move v15, v3

    move-wide/from16 v2, v21

    invoke-static/range {v0 .. v16}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->MessageBlocks-5WxuK6Y(Ljava/util/List;Lio/intercom/android/sdk/models/Part;JLyu60;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLqav;Llr8;III)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    move-object/from16 v12, v17

    :goto_1c
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v1, v0

    new-instance v0, Lh95;

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lh95;-><init>(Lio/intercom/android/sdk/models/Part;JZLyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;FLjava/util/List;III)V

    move-object/from16 v1, v20

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method private static final MessageContent_hcemMNk$lambda$20(Lio/intercom/android/sdk/models/Part;JZLyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;FLjava/util/List;IIILlr8;I)Lkotlin/Unit;
    .locals 17

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Ljvy;->y(I)I

    move-result v15

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p14

    move-object/from16 v13, p15

    invoke-static/range {v1 .. v16}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->MessageContent-hcemMNk(Lio/intercom/android/sdk/models/Part;JZLyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;FLjava/util/List;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final MessageMeta(Lqav;Ljava/lang/String;Ljava/lang/String;ZLlr8;II)V
    .locals 36

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, 0x12077013

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v5, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_b

    invoke-virtual {v0, v4}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    :cond_b
    :goto_7
    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v0}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    move-object v6, v0

    move-object v1, v2

    goto/16 :goto_b

    :cond_d
    :goto_8
    sget-object v9, Lnav;->a:Lnav;

    if-eqz v1, :cond_e

    move-object v2, v9

    :cond_e
    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v1, v0, v8}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v15

    sget-object v10, Lq42;->g:Lcm3;

    sget-object v11, Lcu9;->j:Lee4;

    const/4 v12, 0x6

    invoke-static {v10, v11, v0, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_f

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lill;->s0()V

    :goto_9
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v0, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v0, v14, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, -0x42399653

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    if-nez v4, :cond_10

    const/4 v13, 0x0

    const/16 v14, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    const/16 v32, 0x6

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    move-object/from16 v33, v9

    invoke-virtual {v1, v0, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v9

    invoke-virtual {v9}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType05()Lzqb0;

    move-result-object v27

    shr-int/lit8 v9, v3, 0x6

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v29, v9, 0x30

    const/16 v30, 0x0

    const v31, 0x1fff8

    move-object v7, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v34, v15

    move/from16 v16, v8

    move-wide/from16 v8, v34

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v6, v28

    move-object/from16 v28, v0

    move v0, v6

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    goto :goto_a

    :cond_10
    move-object v6, v0

    move v0, v8

    move-object/from16 v33, v9

    move-wide v8, v15

    const/16 v32, 0x6

    :goto_a
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    invoke-virtual {v1, v6, v0}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType05()Lzqb0;

    move-result-object v27

    shr-int/lit8 v10, v3, 0x3

    and-int/lit8 v29, v10, 0xe

    const/16 v30, 0x0

    const v31, 0x1fffa

    move v10, v7

    const/4 v7, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 p0, v2

    move/from16 v2, v28

    move-object/from16 v28, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-wide v7, v8

    move-object/from16 v6, v28

    const v9, -0x42396152

    invoke-virtual {v6, v9}, Lill;->f0(I)V

    if-eqz v4, :cond_11

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v33

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    invoke-virtual {v1, v6, v0}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType05()Lzqb0;

    move-result-object v27

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v29, v0, 0x30

    const/16 v30, 0x0

    const v31, 0x1fff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v34, v7

    move-object v7, v9

    move-wide/from16 v8, v34

    move-object/from16 v28, v6

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    :cond_11
    invoke-virtual {v6, v2}, Lill;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    move-object/from16 v1, p0

    :goto_b
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Li95;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Li95;-><init>(Lqav;Ljava/lang/String;Ljava/lang/String;ZII)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method private static final MessageMeta$lambda$44(Lqav;Ljava/lang/String;Ljava/lang/String;ZIILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->MessageMeta(Lqav;Ljava/lang/String;Ljava/lang/String;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PartAttributeCollectorCard(Lio/intercom/android/sdk/models/Part;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/models/Part;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;",
            "Lqav;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p6

    move-object/from16 v14, p5

    check-cast v14, Lill;

    const v0, 0x6f17a293

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_2

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v6, 0x30

    move-object/from16 v9, p1

    if-nez v2, :cond_5

    invoke-virtual {v14, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_8

    invoke-virtual {v14, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v13, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v13, p3

    if-nez v2, :cond_b

    invoke-virtual {v14, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x800

    goto :goto_6

    :cond_a
    const/16 v2, 0x400

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    :goto_7
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v3, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, p4

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 v4, 0x4000

    goto :goto_8

    :cond_e
    const/16 v4, 0x2000

    :goto_8
    or-int/2addr v0, v4

    :goto_9
    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    if-ne v4, v5, :cond_10

    invoke-virtual {v14}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v14}, Lill;->Z()V

    move-object v5, v3

    goto :goto_c

    :cond_10
    :goto_a
    if-eqz v2, :cond_11

    sget-object v2, Lnav;->a:Lnav;

    goto :goto_b

    :cond_11
    move-object v2, v3

    :goto_b
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Part;->getForm()Lio/intercom/android/sdk/models/Form;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Form;->getAttributes()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Part;->getForm()Lio/intercom/android/sdk/models/Form;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Form;->getDisabled()Z

    move-result v12

    shl-int/lit8 v3, v0, 0x3

    and-int/lit16 v3, v3, 0x1f80

    shl-int/lit8 v0, v0, 0x9

    const/high16 v4, 0x380000

    and-int/2addr v0, v4

    or-int v15, v3, v0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt;->AttributeCollectorCard(Lqav;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v5, v2

    :goto_c
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lj80;

    const/4 v8, 0x3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lqav;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method private static final PartAttributeCollectorCard$lambda$29(Lio/intercom/android/sdk/models/Part;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->PartAttributeCollectorCard(Lio/intercom/android/sdk/models/Part;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SegmentedAdminMessageRowCodeLeadingPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x333befcf

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-8$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SegmentedAdminMessageRowCodeLeadingPreview$lambda$36(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAdminMessageRowCodeLeadingPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SegmentedAdminMessageRowCodeNoMetadataPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0xd5d3cb1

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-9$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SegmentedAdminMessageRowCodeNoMetadataPreview$lambda$37(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAdminMessageRowCodeNoMetadataPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SegmentedAdminMessageRowPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x63d7f5b4

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-7$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SegmentedAdminMessageRowPreview$lambda$35(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAdminMessageRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SegmentedAdminMessageRowTextOnlyPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x9eb2a33

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-10$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SegmentedAdminMessageRowTextOnlyPreview$lambda$38(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAdminMessageRowTextOnlyPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SegmentedAttributeCollectorNoBlocksPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x461118d2

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-14$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SegmentedAttributeCollectorNoBlocksPreview$lambda$42(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAttributeCollectorNoBlocksPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SegmentedAttributeCollectorPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x60368b

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-11$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SegmentedAttributeCollectorPreview$lambda$39(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAttributeCollectorPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SegmentedAttributeCollectorWithCodePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x493d2002

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-12$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SegmentedAttributeCollectorWithCodePreview$lambda$40(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAttributeCollectorWithCodePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SegmentedBubbleContent-E1AOrGg(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZJLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLlr8;III)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/models/Part;",
            "Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;",
            "ZZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Llr8;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v4, p14

    move/from16 v5, p16

    move-object/from16 v9, p13

    check-cast v9, Lill;

    const v11, 0x65c38a5f

    invoke-virtual {v9, v11}, Lill;->h0(I)Lill;

    and-int/lit8 v11, v5, 0x1

    if-eqz v11, :cond_0

    or-int/lit8 v11, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v11, v4, 0x6

    if-nez v11, :cond_2

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v4

    goto :goto_1

    :cond_2
    move v11, v4

    :goto_1
    and-int/lit8 v14, v5, 0x2

    const/16 v16, 0x20

    if-eqz v14, :cond_3

    or-int/lit8 v11, v11, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v14, v4, 0x30

    if-nez v14, :cond_5

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v16

    goto :goto_2

    :cond_4
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v11, v14

    :cond_5
    :goto_3
    and-int/lit8 v14, v5, 0x4

    if-eqz v14, :cond_6

    or-int/lit16 v11, v11, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v4, 0x180

    if-nez v14, :cond_8

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x100

    goto :goto_4

    :cond_7
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v11, v14

    :cond_8
    :goto_5
    and-int/lit8 v14, v5, 0x8

    if-eqz v14, :cond_a

    or-int/lit16 v11, v11, 0xc00

    :cond_9
    move-object/from16 v14, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v14, v4, 0xc00

    if-nez v14, :cond_9

    move-object/from16 v14, p3

    invoke-virtual {v9, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x800

    goto :goto_6

    :cond_b
    const/16 v17, 0x400

    :goto_6
    or-int v11, v11, v17

    :goto_7
    and-int/lit8 v17, v5, 0x10

    if-eqz v17, :cond_c

    or-int/lit16 v11, v11, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v4, 0x6000

    if-nez v12, :cond_e

    invoke-virtual {v9, v3}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v11, v12

    :cond_e
    :goto_9
    and-int/lit8 v12, v5, 0x20

    const/high16 v17, 0x30000

    if-eqz v12, :cond_f

    or-int v11, v11, v17

    goto :goto_b

    :cond_f
    and-int v12, v4, v17

    if-nez v12, :cond_11

    invoke-virtual {v9, v6}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v11, v12

    :cond_11
    :goto_b
    and-int/lit8 v12, v5, 0x40

    const/high16 v24, 0x180000

    if-eqz v12, :cond_12

    or-int v11, v11, v24

    goto :goto_d

    :cond_12
    and-int v12, v4, v24

    if-nez v12, :cond_14

    invoke-virtual {v9, v7, v8}, Lill;->e(J)Z

    move-result v12

    if-eqz v12, :cond_13

    const/high16 v12, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v12, 0x80000

    :goto_c
    or-int/2addr v11, v12

    :cond_14
    :goto_d
    and-int/lit16 v12, v5, 0x80

    const/high16 v17, 0xc00000

    if-eqz v12, :cond_16

    or-int v11, v11, v17

    :cond_15
    move-object/from16 v12, p8

    goto :goto_f

    :cond_16
    and-int v12, v4, v17

    if-nez v12, :cond_15

    move-object/from16 v12, p8

    invoke-virtual {v9, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v17, 0x400000

    :goto_e
    or-int v11, v11, v17

    :goto_f
    and-int/lit16 v13, v5, 0x100

    const/high16 v18, 0x6000000

    if-eqz v13, :cond_18

    or-int v11, v11, v18

    goto :goto_12

    :cond_18
    and-int v13, v4, v18

    if-nez v13, :cond_1b

    const/high16 v13, 0x8000000

    and-int/2addr v13, v4

    if-nez v13, :cond_19

    invoke-virtual {v9, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_10

    :cond_19
    invoke-virtual {v9, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    :goto_10
    if-eqz v13, :cond_1a

    const/high16 v13, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v13, 0x2000000

    :goto_11
    or-int/2addr v11, v13

    :cond_1b
    :goto_12
    and-int/lit16 v13, v5, 0x200

    const/high16 v18, 0x30000000

    if-eqz v13, :cond_1d

    or-int v11, v11, v18

    :cond_1c
    move-object/from16 v13, p10

    :goto_13
    move/from16 v25, v11

    goto :goto_15

    :cond_1d
    and-int v13, v4, v18

    if-nez v13, :cond_1c

    move-object/from16 v13, p10

    invoke-virtual {v9, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    const/high16 v18, 0x20000000

    goto :goto_14

    :cond_1e
    const/high16 v18, 0x10000000

    :goto_14
    or-int v11, v11, v18

    goto :goto_13

    :goto_15
    and-int/lit16 v11, v5, 0x400

    if-eqz v11, :cond_1f

    or-int/lit8 v11, p15, 0x6

    move/from16 v17, v11

    move-object/from16 v11, p11

    goto :goto_17

    :cond_1f
    and-int/lit8 v11, p15, 0x6

    if-nez v11, :cond_21

    move-object/from16 v11, p11

    invoke-virtual {v9, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    const/16 v17, 0x4

    goto :goto_16

    :cond_20
    const/16 v17, 0x2

    :goto_16
    or-int v17, p15, v17

    goto :goto_17

    :cond_21
    move-object/from16 v11, p11

    move/from16 v17, p15

    :goto_17
    and-int/lit16 v15, v5, 0x800

    if-eqz v15, :cond_23

    or-int/lit8 v17, v17, 0x30

    move/from16 v4, p12

    :cond_22
    :goto_18
    move/from16 v26, v17

    goto :goto_1a

    :cond_23
    and-int/lit8 v18, p15, 0x30

    move/from16 v4, p12

    if-nez v18, :cond_22

    invoke-virtual {v9, v4}, Lill;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_24

    goto :goto_19

    :cond_24
    const/16 v16, 0x10

    :goto_19
    or-int v17, v17, v16

    goto :goto_18

    :goto_1a
    const v16, 0x12492493

    and-int v4, v25, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_26

    and-int/lit8 v4, v26, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_26

    invoke-virtual {v9}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_1b

    :cond_25
    invoke-virtual {v9}, Lill;->Z()V

    move/from16 v13, p12

    move-object v10, v9

    goto/16 :goto_2a

    :cond_26
    :goto_1b
    if-eqz v15, :cond_27

    const/16 v27, 0x1

    goto :goto_1c

    :cond_27
    move/from16 v27, p12

    :goto_1c
    const v5, 0x27468789

    invoke-virtual {v9, v5}, Lill;->f0(I)V

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_28

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v15, v5, :cond_29

    :cond_28
    invoke-static {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegmentKt;->segmentStandaloneBlocks(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v9, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v28, v15

    check-cast v28, Ljava/util/List;

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->isCreateTicketEnabled(Lio/intercom/android/sdk/models/Part;)Z

    move-result v10

    if-eqz v27, :cond_2b

    sget-object v15, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->STANDALONE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    if-eq v0, v15, :cond_2a

    sget-object v15, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->TOP:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    if-ne v0, v15, :cond_2b

    :cond_2a
    const/16 v29, 0x1

    goto :goto_1d

    :cond_2b
    move/from16 v29, v5

    :goto_1d
    invoke-static/range {v28 .. v28}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$TextRun;

    if-eqz v29, :cond_2c

    if-nez v15, :cond_2c

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Part;->getMetadata()Lio/intercom/android/sdk/models/Metadata;

    move-result-object v15

    if-eqz v15, :cond_2c

    const/16 v30, 0x1

    goto :goto_1e

    :cond_2c
    move/from16 v30, v5

    :goto_1e
    new-instance v15, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$metadata$1;

    invoke-direct {v15, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$metadata$1;-><init>(Lio/intercom/android/sdk/models/Part;)V

    const v4, 0x4845dd6

    invoke-static {v4, v9, v15}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->getGroupedMessageGap()F

    move-result v15

    new-instance v0, Ln42;

    new-instance v1, Lj42;

    invoke-direct {v1, v5}, Lj42;-><init>(I)V

    const/4 v5, 0x1

    invoke-direct {v0, v15, v5, v1}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Lcu9;->m:Lde4;

    const/4 v5, 0x6

    invoke-static {v0, v1, v9, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v5, v9, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v9, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v2, v9, Lill;->S:Z

    if-eqz v2, :cond_2d

    sget-object v2, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_2d
    invoke-virtual {v9}, Lill;->s0()V

    :goto_1f
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v9, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v9, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v9, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v9, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x71c93498

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    if-eqz v30, :cond_2e

    invoke-virtual {v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    move-result-object v0

    invoke-virtual {v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleGutter()Lisy;

    move-result-object v1

    invoke-static {v15, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v1

    invoke-virtual {v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getShape()Ld750;

    move-result-object v2

    move/from16 v6, p5

    const/4 v5, 0x1

    invoke-static {v3, v5, v6, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->calculateGroupedCornerShape(ZZZLd750;)Ld750;

    move-result-object v2

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getColor-0d7_KjU()J

    move-result-wide v13

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getBorderStroke()Lew4;

    move-result-object v19

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$1$1;

    invoke-direct {v5, v0, v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$1$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x22e34ee8

    invoke-static {v0, v9, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v20

    const/high16 v22, 0xc00000

    const/16 v23, 0x38

    move-object v0, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v11, v1

    move-object v12, v2

    move-object/from16 v21, v9

    invoke-static/range {v11 .. v23}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object/from16 v1, v21

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    const/4 v5, 0x0

    goto :goto_21

    :cond_2e
    move/from16 v6, p5

    move-object v1, v9

    move-object v0, v15

    goto :goto_20

    :goto_21
    invoke-virtual {v1, v5}, Lill;->q(Z)V

    const v2, -0x71c8c569

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    move-object/from16 v2, v28

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move v2, v5

    :goto_22
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v21, v2, 0x1

    if-ltz v2, :cond_38

    check-cast v9, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;

    instance-of v11, v9, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$TextRun;

    if-eqz v11, :cond_32

    const v11, -0x62d5dd6c

    invoke-virtual {v1, v11}, Lill;->f0(I)V

    move-object/from16 v16, v1

    invoke-virtual/range {p3 .. p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleGutter()Lisy;

    move-result-object v11

    invoke-static {v0, v11}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v17

    if-nez v3, :cond_30

    if-lez v2, :cond_2f

    goto :goto_23

    :cond_2f
    move v11, v5

    goto :goto_24

    :cond_30
    :goto_23
    const/4 v11, 0x1

    :goto_24
    invoke-static/range {v28 .. v28}, Lga8;->j(Ljava/util/List;)I

    move-result v12

    if-ge v2, v12, :cond_31

    const/4 v12, 0x1

    goto :goto_25

    :cond_31
    move v12, v5

    :goto_25
    invoke-virtual/range {p3 .. p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    move-result-object v13

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getShape()Ld750;

    move-result-object v13

    invoke-static {v11, v12, v6, v13}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->calculateGroupedCornerShape(ZZZLd750;)Ld750;

    move-result-object v18

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getColor-0d7_KjU()J

    move-result-wide v22

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getBorderStroke()Lew4;

    move-result-object v19

    move-object v11, v0

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;

    move-object/from16 v15, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object v5, v9

    move-object/from16 v32, v16

    move/from16 v3, v29

    const/16 v31, 0x6

    move-object/from16 v9, p3

    move-object/from16 v29, v11

    move v11, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$SegmentedBubbleContent$1$2$1$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;IZLkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;Lio/intercom/android/sdk/models/Part;JLio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move/from16 v34, v3

    move-object/from16 v35, v4

    move-wide v14, v7

    move/from16 v16, v10

    move v13, v11

    const v1, 0x28f0ddee

    move-object/from16 v10, v32

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x38

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v8, v19

    move-wide/from16 v2, v22

    invoke-static/range {v0 .. v12}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto/16 :goto_29

    :cond_32
    move-object/from16 v35, v4

    move v13, v6

    move-wide v14, v7

    move/from16 v16, v10

    move/from16 v34, v29

    const/16 v31, 0x6

    move-object/from16 v29, v0

    move-object v10, v1

    move v0, v5

    move-object v5, v9

    instance-of v1, v5, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$Standalone;

    if-eqz v1, :cond_37

    const v1, -0x62b692f3

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    new-instance v1, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    move-object v9, v5

    check-cast v9, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$Standalone;

    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$Standalone;->getBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v37

    new-instance v3, Lta8;

    invoke-direct {v3, v14, v15}, Lta8;-><init>(J)V

    new-instance v38, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v4, v10, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v6

    iget-object v6, v6, Lzqb0;->a:Lq280;

    iget-wide v6, v6, Lq280;->b:J

    invoke-virtual {v4, v10, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v8

    iget-object v8, v8, Lzqb0;->a:Lq280;

    iget-object v8, v8, Lq280;->c:Lykk;

    if-nez v8, :cond_33

    sget-object v8, Lykk;->i:Lykk;

    :cond_33
    move-object/from16 v41, v8

    invoke-virtual {v4, v10, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v4

    iget-object v4, v4, Lzqb0;->b:Ltzy;

    iget-wide v4, v4, Ltzy;->c:J

    const/16 v47, 0x38

    const/16 v48, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-wide/from16 v42, v4

    move-wide/from16 v39, v6

    invoke-direct/range {v38 .. v48}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;-><init>(JLykk;JLta8;Lta8;Ldjb0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v42, 0xc

    const/16 v43, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v36, v1

    move-object/from16 v41, v38

    move-object/from16 v38, v3

    invoke-direct/range {v36 .. v43}, Lio/intercom/android/sdk/survey/block/BlockRenderData;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lta8;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Part;->getParentConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lio/intercom/android/sdk/survey/block/ImageRenderType;->WITH_MAX_SIZE:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    if-nez p4, :cond_35

    if-gtz v2, :cond_35

    if-eqz v30, :cond_34

    goto :goto_26

    :cond_34
    move v4, v0

    goto :goto_27

    :cond_35
    :goto_26
    const/4 v4, 0x1

    :goto_27
    invoke-static/range {v28 .. v28}, Lga8;->j(Ljava/util/List;)I

    move-result v3

    if-ge v2, v3, :cond_36

    const/4 v2, 0x1

    goto :goto_28

    :cond_36
    move v2, v0

    :goto_28
    invoke-virtual/range {p3 .. p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;->getShape()Ld750;

    move-result-object v3

    invoke-static {v4, v2, v13, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->calculateGroupedCornerShape(ZZZLd750;)Ld750;

    move-result-object v2

    shr-int/lit8 v3, v25, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int v3, v3, v24

    shl-int/lit8 v4, v26, 0x18

    const/high16 v7, 0xe000000

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    const/high16 v4, 0x70000000

    shl-int/lit8 v7, v25, 0x6

    and-int/2addr v4, v7

    or-int v17, v3, v4

    const/16 v18, 0x0

    const/16 v19, 0x6c89

    move/from16 v33, v0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v4, v13

    move-object v13, v2

    move v2, v4

    move-object/from16 v9, p11

    move/from16 v4, v16

    move-object/from16 v16, v10

    move-object/from16 v10, p8

    invoke-static/range {v0 .. v19}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->BlockView-7eQnmaA(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLio/intercom/android/sdk/survey/block/SuffixText;ZLjava/lang/String;Lio/intercom/android/sdk/survey/block/ImageRenderType;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lyu60;ZLkotlin/jvm/functions/Function1;Llr8;III)V

    move-object/from16 v10, v16

    const/4 v0, 0x0

    move/from16 v16, v4

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    :goto_29
    move/from16 v3, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move v5, v0

    move-object v1, v10

    move/from16 v10, v16

    move/from16 v2, v21

    move-object/from16 v0, v29

    move/from16 v29, v34

    move-object/from16 v4, v35

    goto/16 :goto_22

    :cond_37
    const v1, 0x369e42bd

    invoke-static {v1, v10, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_39
    move-object v10, v1

    move v0, v5

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    move/from16 v13, v27

    :goto_2a
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v1, v0

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v49, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;-><init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZJLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZIII)V

    move-object/from16 v1, v49

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3a
    return-void
.end method

.method private static final SegmentedBubbleContent_E1AOrGg$lambda$17(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZJLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZIIILlr8;I)Lkotlin/Unit;
    .locals 18

    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, Ljvy;->y(I)I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedBubbleContent-E1AOrGg(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZJLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLlr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final StreamingSenderTimestampBubbleMessageRowPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x4136431e

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-6$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final StreamingSenderTimestampBubbleMessageRowPreview$lambda$34(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->StreamingSenderTimestampBubbleMessageRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final StreamingSenderTimestampBubbleMessageRowRtlPreview(Llr8;I)V
    .locals 3
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    check-cast p0, Lill;

    const v0, 0x22ed51d4

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lxt8;->n:Lx7h;

    sget-object v1, Lhmq;->b:Lhmq;

    invoke-virtual {v0, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BubbleMessageRowKt;->getLambda-5$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p0, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrv4;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final StreamingSenderTimestampBubbleMessageRowRtlPreview$lambda$33(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->StreamingSenderTimestampBubbleMessageRowRtlPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;Ljava/lang/String;Ljava/lang/String;ZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->MessageMeta$lambda$44(Lqav;Ljava/lang/String;Ljava/lang/String;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AttributeCollectorBubble(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;ZLlr8;III)V
    .locals 0

    invoke-static/range {p0 .. p14}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->AttributeCollectorBubble(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;ZLlr8;III)V

    return-void
.end method

.method public static final synthetic access$FailedMessageIcon(Lqav;Llr8;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->FailedMessageIcon(Lqav;Llr8;II)V

    return-void
.end method

.method public static final synthetic access$MessageBlocks-5WxuK6Y(Ljava/util/List;Lio/intercom/android/sdk/models/Part;JLyu60;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLqav;Llr8;III)V
    .locals 0

    invoke-static/range {p0 .. p16}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->MessageBlocks-5WxuK6Y(Ljava/util/List;Lio/intercom/android/sdk/models/Part;JLyu60;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLqav;Llr8;III)V

    return-void
.end method

.method public static final synthetic access$PartAttributeCollectorCard(Lio/intercom/android/sdk/models/Part;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->PartAttributeCollectorCard(Lio/intercom/android/sdk/models/Part;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    return-void
.end method

.method public static final synthetic access$SegmentedBubbleContent-E1AOrGg(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZJLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLlr8;III)V
    .locals 0

    invoke-static/range {p0 .. p16}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedBubbleContent-E1AOrGg(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZJLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLlr8;III)V

    return-void
.end method

.method public static final synthetic access$getBotPreviewMetadata$p()Lio/intercom/android/sdk/models/Metadata;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->botPreviewMetadata:Lio/intercom/android/sdk/models/Metadata;

    return-object v0
.end method

.method public static final synthetic access$getHumanPreviewMetadata$p()Lio/intercom/android/sdk/models/Metadata;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->humanPreviewMetadata:Lio/intercom/android/sdk/models/Metadata;

    return-object v0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->BubbleMessageRow$lambda$3$lambda$2(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAdminMessageRowPreview$lambda$35(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateGroupedCornerShape(ZZZLd750;)Ld750;
    .locals 6

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    if-eqz p0, :cond_2

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->GROUPED_CORNER_RADIUS:F

    new-instance v1, Lr0h;

    invoke-direct {v1, p0}, Lr0h;-><init>(F)V

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object p0

    check-cast p0, Ld750;

    return-object p0

    :cond_1
    move-object v0, p3

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->GROUPED_CORNER_RADIUS:F

    new-instance v2, Lr0h;

    invoke-direct {v2, p0}, Lr0h;-><init>(F)V

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object p0

    check-cast p0, Ld750;

    return-object p0

    :cond_2
    move-object v0, p3

    if-nez p0, :cond_4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->GROUPED_CORNER_RADIUS:F

    new-instance v4, Lr0h;

    invoke-direct {v4, p0}, Lr0h;-><init>(F)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object p0

    check-cast p0, Ld750;

    return-object p0

    :cond_3
    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->GROUPED_CORNER_RADIUS:F

    new-instance v3, Lr0h;

    invoke-direct {v3, p0}, Lr0h;-><init>(F)V

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object p0

    check-cast p0, Ld750;

    return-object p0

    :cond_4
    if-eqz p2, :cond_5

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->GROUPED_CORNER_RADIUS:F

    new-instance v1, Lr0h;

    invoke-direct {v1, p0}, Lr0h;-><init>(F)V

    new-instance v4, Lr0h;

    invoke-direct {v4, p0}, Lr0h;-><init>(F)V

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object p0

    check-cast p0, Ld750;

    return-object p0

    :cond_5
    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->GROUPED_CORNER_RADIUS:F

    new-instance v2, Lr0h;

    invoke-direct {v2, p0}, Lr0h;-><init>(F)V

    new-instance v3, Lr0h;

    invoke-direct {v3, p0}, Lr0h;-><init>(F)V

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object p0

    check-cast p0, Ld750;

    return-object p0
.end method

.method private static final categorizeBlocks(Ljava/util/List;Z)Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;Z)",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    move-object v4, p0

    move-object p0, v4

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/blocks/lib/models/Block;

    sget-object v3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->imageBlockTypes:Ljava/util/Set;

    invoke-virtual {v2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getAttribution()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/blocks/lib/models/Block;

    sget-object v4, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->videoBlockTypes:Ljava/util/Set;

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lio/intercom/android/sdk/blocks/lib/models/Block;

    sget-object v5, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->attachmentBlockTypes:Ljava/util/Set;

    invoke-virtual {v4}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lio/intercom/android/sdk/blocks/lib/models/Block;

    sget-object v5, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->imageBlockTypes:Ljava/util/Set;

    invoke-virtual {v4}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getAttribution()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    sget-object v5, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->videoBlockTypes:Ljava/util/Set;

    invoke-virtual {v4}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->attachmentBlockTypes:Ljava/util/Set;

    invoke-virtual {v4}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;

    invoke-direct {p0, p1, v0, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/CategorizedBlocks;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public static final contentAlpha(ZLlr8;I)F
    .locals 0

    check-cast p1, Lill;

    const p2, 0x45a29cdd

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p0, 0x3ec28f5c    # 0.38f

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lill;->q(Z)V

    return p0
.end method

.method private static final convertAttachmentsToBlocks(Lio/intercom/android/sdk/models/Part;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/models/Part;",
            "Z)",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getAttachments()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->createAttachmentListBlock(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getAttachments()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/Attachments;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Attachments;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isVideo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Attachments;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->createVideoBlock(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->createAttachmentListBlock(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method private static final createAttachmentListBlock(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Attachments;",
            ">;)",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    const-string v1, "ATTACHMENTLIST"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/models/Attachments;

    sget-object v3, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->Companion:Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment$Companion;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Attachments;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Attachments;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Attachments;->getContentType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Attachments;->getHumanFileSize()Ljava/lang/String;

    move-result-object v7

    const/16 v12, 0x30

    const/4 v13, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v3 .. v13}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment$Companion;->create$default(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withAttachments(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p0

    return-object p0
.end method

.method private static final createVideoBlock(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withUrl(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    const-string v0, "VIDEOFILE"

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->StreamingSenderTimestampBubbleMessageRowRtlPreview$lambda$33(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->MessageBlocks_5WxuK6Y$lambda$25$lambda$24$lambda$23$lambda$22$lambda$21(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final extractAndCleanAttachmentBlocks(Lio/intercom/android/sdk/models/Part;Z)Lio/intercom/android/sdk/m5/conversation/ui/components/row/ProcessedBlocks;
    .locals 3

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->convertAttachmentsToBlocks(Lio/intercom/android/sdk/models/Part;Z)Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ProcessedBlocks;

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ProcessedBlocks;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-static {v2, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->removeVideoAttachmentsFromBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ProcessedBlocks;

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ProcessedBlocks;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public static synthetic f(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAdminMessageRowTextOnlyPreview$lambda$38(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;IIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p17}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->BubbleMessageRow$lambda$11(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;IIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getAdminCornerShape-VpY3zN4(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FF)Ld750;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getCornerShape-4j6BHR0(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZFF)Ld750;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAdminCornerShape-VpY3zN4$default(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FFILjava/lang/Object;)Ld750;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    sget p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->DEFAULT_CORNER_RADIUS:F

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget p2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->GROUPED_CORNER_RADIUS:F

    :cond_1
    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getAdminCornerShape-VpY3zN4(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FF)Ld750;

    move-result-object p0

    return-object p0
.end method

.method public static final getAnswerBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->answerBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    return-object v0
.end method

.method public static final getArticleBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->articleBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    return-object v0
.end method

.method public static final getAttachmentBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->attachmentBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    return-object v0
.end method

.method public static final getCodeBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->codeBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    return-object v0
.end method

.method public static final getCopyText(Lio/intercom/android/sdk/models/Part;)Les1;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    sget-object v6, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_1
    packed-switch v5, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_1
    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_2
    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_3
    if-ge v4, v5, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbs1;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {v6, v7}, Lbs1;->a(I)Lds1;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    new-instance v0, Les1;

    invoke-direct {v0, v2, v3}, Les1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    new-instance v0, Les1;

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getSummary()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Les1;-><init>(Ljava/lang/String;)V

    :cond_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final getCornerShape-4j6BHR0(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZFF)Ld750;
    .locals 1

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->shouldGroupTop(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;)Z

    move-result v0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->shouldGroupBottom(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;)Z

    move-result p0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    invoke-static {p1, p2, p2, p3}, Le750;->c(FFFF)Ld750;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    move p1, p3

    goto :goto_2

    :cond_3
    move p1, p2

    :goto_2
    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move p3, p2

    :goto_3
    invoke-static {p2, p1, p3, p2}, Le750;->c(FFFF)Ld750;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCornerShape-4j6BHR0$default(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZFFILjava/lang/Object;)Ld750;
    .locals 0

    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_0

    sget p2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->DEFAULT_CORNER_RADIUS:F

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    sget p3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->GROUPED_CORNER_RADIUS:F

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getCornerShape-4j6BHR0(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZFF)Ld750;

    move-result-object p0

    return-object p0
.end method

.method public static final getCreateTicketBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->createTicketBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    return-object v0
.end method

.method public static final getEndUserCornerShape-VpY3zN4(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FF)Ld750;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getCornerShape-4j6BHR0(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZFF)Ld750;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEndUserCornerShape-VpY3zN4$default(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FFILjava/lang/Object;)Ld750;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    sget p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->DEFAULT_CORNER_RADIUS:F

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget p2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->GROUPED_CORNER_RADIUS:F

    :cond_1
    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getEndUserCornerShape-VpY3zN4(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FF)Ld750;

    move-result-object p0

    return-object p0
.end method

.method public static final getGroupedItemCornerShape-eqLRuRQ(Ld750;IIF)Ld750;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/lit8 v3, p2, -0x1

    if-ne p1, v3, :cond_1

    move v0, v1

    :cond_1
    if-ne p2, v1, :cond_2

    return-object p0

    :cond_2
    if-eqz v2, :cond_3

    new-instance v6, Lr0h;

    invoke-direct {v6, p3}, Lr0h;-><init>(F)V

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object p0

    check-cast p0, Ld750;

    return-object p0

    :cond_3
    move-object v3, p0

    if-eqz v0, :cond_4

    new-instance v2, Lr0h;

    invoke-direct {v2, p3}, Lr0h;-><init>(F)V

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object p0

    check-cast p0, Ld750;

    return-object p0

    :cond_4
    move-object v0, v3

    new-instance v2, Lr0h;

    invoke-direct {v2, p3}, Lr0h;-><init>(F)V

    new-instance v3, Lr0h;

    invoke-direct {v3, p3}, Lr0h;-><init>(F)V

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object p0

    check-cast p0, Ld750;

    return-object p0
.end method

.method public static synthetic getGroupedItemCornerShape-eqLRuRQ$default(Ld750;IIFILjava/lang/Object;)Ld750;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    sget p3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->GROUPED_CORNER_RADIUS:F

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getGroupedItemCornerShape-eqLRuRQ(Ld750;IIF)Ld750;

    move-result-object p0

    return-object p0
.end method

.method public static final getHumanMetadata()Lio/intercom/android/sdk/models/Metadata;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->humanMetadata:Lio/intercom/android/sdk/models/Metadata;

    return-object v0
.end method

.method public static final getImageBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->imageBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    return-object v0
.end method

.method public static final getLongParagraphBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->longParagraphBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    return-object v0
.end method

.method private static final getMessageStyle-15-ZiRo(ZLio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZJJJ)Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;
    .locals 14

    const/high16 v1, 0x41800000    # 16.0f

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

    new-instance v7, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    new-instance v10, Lmsy;

    invoke-direct {v10, v1, v5, v1, v5}, Lmsy;-><init>(FFFF)V

    invoke-static {p1, v6, v6, v4, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getAdminCornerShape-VpY3zN4$default(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FFILjava/lang/Object;)Ld750;

    move-result-object v11

    const/high16 v0, 0x3f800000    # 1.0f

    move-wide/from16 v3, p5

    invoke-static {v3, v4, v0}, Lj5n;->c(JF)Lew4;

    move-result-object v12

    const/4 v13, 0x0

    move-wide/from16 v8, p3

    invoke-direct/range {v7 .. v13}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;-><init>(JLisy;Ld750;Lew4;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcu9;->m:Lde4;

    invoke-static {v1, v6, v1, v6, v2}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v1

    sget v2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->ADMIN_BUBBLE_END_GUTTER:F

    const/16 v3, 0xb

    invoke-static {v6, v6, v2, v6, v3}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v2

    invoke-direct {p0, v7, v0, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;Ll61;Lisy;Lisy;)V

    return-object p0

    :cond_0
    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

    new-instance v7, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;

    new-instance v10, Lmsy;

    invoke-direct {v10, v1, v5, v1, v5}, Lmsy;-><init>(FFFF)V

    invoke-static {p1, v6, v6, v4, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getEndUserCornerShape-VpY3zN4$default(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FFILjava/lang/Object;)Ld750;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v8, p7

    invoke-direct/range {v7 .. v13}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;-><init>(JLisy;Ld750;Lew4;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcu9;->o:Lde4;

    if-eqz p2, :cond_1

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v3, v6, v1, v6, v2}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v3, v6, v1, v6, v2}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v1

    :goto_0
    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object p1, p0

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p5, v4

    move-object/from16 p2, v7

    invoke-direct/range {p1 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle$BubbleStyle;Ll61;Lisy;Lisy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final getParagraphBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->paragraphBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    return-object v0
.end method

.method public static final getVideoBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->videoBlock:Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    return-object v0
.end method

.method public static synthetic h(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->BubbleMessageRow$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->AdminMessageRowPreview$lambda$32(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final isCreateTicketEnabled(Lio/intercom/android/sdk/models/Part;)Z
    .locals 5

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v1

    sget-object v4, Lio/intercom/android/sdk/blocks/lib/BlockType;->CREATETICKETCARD:Lio/intercom/android/sdk/blocks/lib/BlockType;

    if-ne v1, v4, :cond_2

    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getParentConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v3

    :goto_1
    if-eqz v0, :cond_5

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    return v3

    :cond_5
    :goto_2
    return v2
.end method

.method public static synthetic j(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;ZIIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->AttributeCollectorBubble$lambda$28(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;ZIIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lio/intercom/android/sdk/models/Part;JZLyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;FLjava/util/List;IIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p16}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->MessageContent_hcemMNk$lambda$20(Lio/intercom/android/sdk/models/Part;JZLyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;FLjava/util/List;IIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAttributeCollectorNoBlocksPreview$lambda$42(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final launchPreviewActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 10

    sget-object v0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->Companion:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;

    invoke-virtual {v0, p1, p2}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;->network(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->Companion:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;

    new-instance v1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move/from16 p1, p6

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lio/intercom/android/sdk/m5/preview/data/DownloadState;

    invoke-direct/range {v3 .. v8}, Lio/intercom/android/sdk/m5/preview/data/DownloadState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;-><init>(Ljava/util/List;Lio/intercom/android/sdk/m5/preview/data/DeleteType;Ljava/lang/String;ZILio/intercom/android/sdk/m5/preview/data/DownloadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p0, v1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;->createIntent(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic launchPreviewActivity$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    sget p3, Lio/intercom/android/sdk/R$string;->intercom_file_saved:I

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    sget p4, Lio/intercom/android/sdk/R$string;->intercom_saving:I

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    sget p5, Lio/intercom/android/sdk/R$string;->intercom_something_went_wrong_try_again:I

    :cond_2
    move v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    sget p6, Lio/intercom/android/sdk/R$string;->intercom_permission_denied:I

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->launchPreviewActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public static synthetic m(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->EndUserMessageRowPreview$lambda$30(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/util/List;Lio/intercom/android/sdk/models/Part;JLyu60;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLqav;IIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p17}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->MessageBlocks_5WxuK6Y$lambda$26(Ljava/util/List;Lio/intercom/android/sdk/models/Part;JLyu60;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLqav;IIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->FailedMessageIcon$lambda$18(Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAdminMessageRowCodeLeadingPreview$lambda$36(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->StreamingSenderTimestampBubbleMessageRowPreview$lambda$34(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->BubbleMessageRow$lambda$5$lambda$4(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final removeVideoAttachmentsFromBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;)",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getAttachments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    invoke-virtual {v4}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getContentType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isVideo(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v1, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->createVideoBlock(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_2
    return-object p0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->attachmentBlockTypes:Ljava/util/Set;

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->toBuilder()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withAttachments(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->EndUserMessageRowWithAttachmentsPreview$lambda$31(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final shouldGroupBottom(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;)Z
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->TOP:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    if-eq p0, v0, :cond_1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->MIDDLE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final shouldGroupTop(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;)Z
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->BOTTOM:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    if-eq p0, v0, :cond_1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->MIDDLE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final shouldShowAttribution(Lio/intercom/android/sdk/models/Part;)Z
    .locals 3

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->imageBlockTypes:Ljava/util/Set;

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getAttribution()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getMessageState()Lio/intercom/android/sdk/models/Part$MessageState;

    move-result-object p0

    sget-object v0, Lio/intercom/android/sdk/models/Part$MessageState;->NORMAL:Lio/intercom/android/sdk/models/Part$MessageState;

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic t(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAdminMessageRowCodeNoMetadataPreview$lambda$37(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAttributeCollectorWithCodePreview$lambda$40(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZJLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZIIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p17}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedBubbleContent_E1AOrGg$lambda$17(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZJLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZIIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lio/intercom/android/sdk/models/Part;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->PartAttributeCollectorCard$lambda$29(Lio/intercom/android/sdk/models/Part;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->AttributeCollectorNoBlocksPreview$lambda$41(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->SegmentedAttributeCollectorPreview$lambda$39(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
